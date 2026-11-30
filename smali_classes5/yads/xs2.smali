.class public final Lyads/xs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/y9;


# instance fields
.field public final a:Lyads/v9;


# direct methods
.method public constructor <init>(Lyads/v9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/xs2;->a:Lyads/v9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lyads/fo2;
    .locals 3

    .line 1
    new-instance v0, Lyads/fo2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v2}, Lyads/fo2;-><init>(Ljava/util/Map;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyads/xs2;->a:Lyads/v9;

    .line 9
    .line 10
    iget-object v1, v1, Lyads/v9;->l:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "ad_source"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lyads/xs2;->a:Lyads/v9;

    .line 18
    .line 19
    iget-object v1, v1, Lyads/v9;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "ad_type_format"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lyads/xs2;->a:Lyads/v9;

    .line 27
    .line 28
    iget-object v1, v1, Lyads/v9;->e:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "ad_unit_id"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lyads/xs2;->a:Lyads/v9;

    .line 36
    .line 37
    iget-object v1, v1, Lyads/v9;->d:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "product_type"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lyads/xs2;->a:Lyads/v9;

    .line 45
    .line 46
    iget-object v1, v1, Lyads/v9;->o:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "server_log_id"

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lyads/xs2;->a:Lyads/v9;

    .line 54
    .line 55
    invoke-virtual {v1}, Lyads/v9;->c()Lyads/nv0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lyads/nv0;->a:Lyads/zz2;

    .line 60
    .line 61
    iget-object v1, v1, Lyads/zz2;->b:Ljava/lang/String;

    .line 62
    .line 63
    const-string v2, "size_type"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lyads/xs2;->a:Lyads/v9;

    .line 69
    .line 70
    invoke-virtual {v1}, Lyads/v9;->c()Lyads/nv0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget v1, v1, Lyads/nv0;->c:I

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "width"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lyads/xs2;->a:Lyads/v9;

    .line 86
    .line 87
    invoke-virtual {v1}, Lyads/v9;->c()Lyads/nv0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget v1, v1, Lyads/nv0;->d:I

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "height"

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lyads/xs2;->a:Lyads/v9;

    .line 103
    .line 104
    iget-object v1, v1, Lyads/v9;->i:Lyads/c;

    .line 105
    .line 106
    iput-object v1, v0, Lyads/fo2;->b:Lyads/c;

    .line 107
    .line 108
    return-object v0
.end method
