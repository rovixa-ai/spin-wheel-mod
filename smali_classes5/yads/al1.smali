.class public final Lyads/al1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ck1;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final b:Landroid/os/Handler;

.field public final synthetic c:Lyads/bl1;


# direct methods
.method public constructor <init>(Lyads/bl1;Lyads/dk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/al1;->c:Lyads/bl1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lyads/ib3;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lyads/al1;->b:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-interface {p2, p0, p1}, Lyads/dk1;->a(Lyads/ck1;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 10
    .line 11
    sget v1, Lyads/ib3;->a:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shl-long/2addr v0, v4

    .line 23
    int-to-long v4, p1

    .line 24
    and-long/2addr v2, v4

    .line 25
    or-long/2addr v0, v2

    .line 26
    iget-object p1, p0, Lyads/al1;->c:Lyads/bl1;

    .line 27
    .line 28
    iget-object v2, p1, Lyads/bl1;->n1:Lyads/al1;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p0, v2, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const-wide v4, 0x7fffffffffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long v2, v0, v4

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iput-boolean v3, p1, Lyads/mk1;->z0:Z

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :try_start_0
    invoke-virtual {p1, v0, v1}, Lyads/mk1;->b(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lyads/bl1;->D()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p1, Lyads/mk1;->B0:Lyads/pa0;

    .line 53
    .line 54
    iget v4, v2, Lyads/pa0;->e:I

    .line 55
    .line 56
    add-int/2addr v4, v3

    .line 57
    iput v4, v2, Lyads/pa0;->e:I

    .line 58
    .line 59
    iput-boolean v3, p1, Lyads/bl1;->V0:Z

    .line 60
    .line 61
    iget-boolean v2, p1, Lyads/bl1;->T0:Z

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    iput-boolean v3, p1, Lyads/bl1;->T0:Z

    .line 66
    .line 67
    iget-object v2, p1, Lyads/bl1;->I0:Lyads/cj3;

    .line 68
    .line 69
    iget-object v4, p1, Lyads/bl1;->P0:Landroid/view/Surface;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lyads/cj3;->a(Landroid/view/Surface;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v3, p1, Lyads/bl1;->R0:Z

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    invoke-virtual {p1, v0, v1}, Lyads/bl1;->a(J)V
    :try_end_0
    .catch Lyads/pn0; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    iget-object v0, p0, Lyads/al1;->c:Lyads/bl1;

    .line 84
    .line 85
    iput-object p1, v0, Lyads/mk1;->A0:Lyads/pn0;

    .line 86
    .line 87
    :goto_2
    return v3
.end method
