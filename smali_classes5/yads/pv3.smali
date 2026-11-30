.class public final Lyads/pv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pw3;


# static fields
.field public static final f:Lyads/pv3;


# instance fields
.field public final a:Lyads/bx3;

.field public b:Ljava/util/Date;

.field public c:Z

.field public final d:Lyads/rw3;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/pv3;

    .line 2
    .line 3
    new-instance v1, Lyads/rw3;

    .line 4
    .line 5
    invoke-direct {v1}, Lyads/rw3;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lyads/pv3;-><init>(Lyads/rw3;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lyads/pv3;->f:Lyads/pv3;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lyads/rw3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/bx3;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/bx3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/pv3;->a:Lyads/bx3;

    .line 10
    .line 11
    iput-object p1, p0, Lyads/pv3;->d:Lyads/rw3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lyads/pv3;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lyads/pv3;->a:Lyads/bx3;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lyads/pv3;->b:Ljava/util/Date;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lyads/pv3;->b:Ljava/util/Date;

    .line 28
    .line 29
    iget-boolean v0, p0, Lyads/pv3;->c:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    sget-object v0, Lyads/nw3;->c:Lyads/nw3;

    .line 34
    .line 35
    iget-object v0, v0, Lyads/nw3;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lyads/wv3;

    .line 56
    .line 57
    iget-object v1, v1, Lyads/wv3;->e:Lyads/ka;

    .line 58
    .line 59
    iget-object v2, p0, Lyads/pv3;->b:Ljava/util/Date;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Date;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v2, 0x0

    .line 71
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v4, "timestamp"

    .line 91
    .line 92
    invoke-static {v3, v4, v2}, Lyads/lw3;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lyads/ix3;->a:Lyads/ix3;

    .line 96
    .line 97
    iget-object v1, v1, Lyads/ka;->b:Lyads/hw3;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/webkit/WebView;

    .line 104
    .line 105
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "setLastActivity"

    .line 110
    .line 111
    invoke-virtual {v2, v1, v4, v3}, Lyads/ix3;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iput-boolean p1, p0, Lyads/pv3;->e:Z

    .line 116
    .line 117
    return-void
.end method
