.class public final Lyads/s5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f4;


# instance fields
.field public final a:Lyads/z9;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lyads/uz1;)V
    .locals 2

    .line 5
    new-instance v0, Lyads/z9;

    invoke-direct {v0}, Lyads/z9;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0, v0, v1}, Lyads/s5;-><init>(Lyads/z9;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public constructor <init>(Lyads/z9;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/s5;->a:Lyads/z9;

    .line 3
    iput-object p2, p0, Lyads/s5;->b:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {p1, p0}, Lyads/z9;->a(Lyads/f4;)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lyads/s5;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lyads/uz1;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x13

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x14

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    iget-object p1, p2, Lyads/uz1;->b:Lyads/f1;

    .line 24
    .line 25
    iget-object p1, p1, Lyads/f1;->f:Lyads/e1;

    .line 26
    .line 27
    invoke-virtual {p1}, Lyads/e1;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object p1, p2, Lyads/uz1;->b:Lyads/f1;

    .line 32
    .line 33
    iget-object p1, p1, Lyads/f1;->f:Lyads/e1;

    .line 34
    .line 35
    iget-object p1, p1, Lyads/e1;->b:Lyads/i1;

    .line 36
    .line 37
    sget-object p2, Lyads/h1;->d:Lyads/h1;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lyads/i1;->a(Lyads/h1;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object p1, p2, Lyads/uz1;->a:Lyads/wz1;

    .line 44
    .line 45
    invoke-virtual {p1}, Lyads/wz1;->b()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p2, Lyads/uz1;->b:Lyads/f1;

    .line 49
    .line 50
    iget-object p1, p1, Lyads/f1;->f:Lyads/e1;

    .line 51
    .line 52
    invoke-virtual {p1}, Lyads/e1;->c()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_3
    iget-object p1, p2, Lyads/uz1;->a:Lyads/wz1;

    .line 57
    .line 58
    invoke-virtual {p1}, Lyads/wz1;->b()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p2, Lyads/uz1;->b:Lyads/f1;

    .line 62
    .line 63
    iget-object p1, p1, Lyads/f1;->f:Lyads/e1;

    .line 64
    .line 65
    iget-object p1, p1, Lyads/e1;->b:Lyads/i1;

    .line 66
    .line 67
    sget-object p2, Lyads/h1;->d:Lyads/h1;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lyads/i1;->b(Lyads/h1;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object p1, p2, Lyads/uz1;->b:Lyads/f1;

    .line 74
    .line 75
    iget-object p1, p1, Lyads/f1;->f:Lyads/e1;

    .line 76
    .line 77
    iget-object p1, p1, Lyads/e1;->b:Lyads/i1;

    .line 78
    .line 79
    sget-object p2, Lyads/h1;->e:Lyads/h1;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lyads/i1;->a(Lyads/h1;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-object p1, p2, Lyads/uz1;->a:Lyads/wz1;

    .line 86
    .line 87
    invoke-virtual {p1}, Lyads/wz1;->b()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p2, Lyads/uz1;->b:Lyads/f1;

    .line 91
    .line 92
    iget-object p1, p1, Lyads/f1;->f:Lyads/e1;

    .line 93
    .line 94
    iget-object p1, p1, Lyads/e1;->b:Lyads/i1;

    .line 95
    .line 96
    sget-object p2, Lyads/h1;->e:Lyads/h1;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lyads/i1;->b(Lyads/h1;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
