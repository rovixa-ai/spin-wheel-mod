.class public final synthetic La0/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/nf1;
.implements Lyads/wy0;
.implements Lyads/rq0;
.implements Lyads/iz;
.implements Lyads/wq;
.implements Lyads/md0;
.implements Lyads/kz;
.implements Lyads/rk0;
.implements Lyads/s21;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Lyads/vk1;
.implements Lyads/mf1;
.implements Lyads/mn0;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La0/g0;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, La0/g0;->b:I

    check-cast p1, Lyads/ik1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lyads/wk1;->b(Lyads/ik1;)I

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p1}, Lyads/wk1;->a(Lyads/ik1;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public a()Ljava/lang/reflect/Constructor;
    .locals 1

    .line 2
    iget v0, p0, La0/g0;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lyads/od0;->b()Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lyads/od0;->a()Ljava/lang/reflect/Constructor;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/util/UUID;)Lyads/on0;
    .locals 0

    .line 3
    invoke-static {p1}, Lyads/wx0;->b(Ljava/util/UUID;)Lyads/on0;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Object;Lyads/dw0;)V
    .locals 0

    .line 4
    check-cast p1, Lyads/af;

    invoke-static {p1, p2}, Lyads/kb0;->a(Lyads/af;Lyads/dw0;)V

    return-void
.end method

.method public a(IIIII)Z
    .locals 0

    .line 5
    invoke-static {p1, p2, p3, p4, p5}, Lyads/u21;->b(IIIII)Z

    move-result p1

    return p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/ks2;

    .line 2
    .line 3
    invoke-static {p1}, Lyads/ms2;->a(Lyads/ks2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La0/g0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyads/kb0;

    .line 7
    .line 8
    check-cast p1, Lyads/xv;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lyads/kb0;-><init>(Lyads/xv;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    check-cast p1, Lyads/e73;

    .line 15
    .line 16
    invoke-static {p1}, Lyads/kv1;->a(Lyads/e73;)Lyads/e73;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public createExtractors()[Lyads/mq0;
    .locals 1

    .line 1
    iget v0, p0, La0/g0;->b:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyads/tv0;->a()[Lyads/mq0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    invoke-static {}, Lyads/re;->a()[Lyads/mq0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :sswitch_1
    invoke-static {}, Lyads/pc;->a()[Lyads/mq0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :sswitch_2
    invoke-static {}, Lyads/m92;->a()[Lyads/mq0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :sswitch_3
    invoke-static {}, Lyads/ln3;->a()[Lyads/mq0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :sswitch_4
    invoke-static {}, Lyads/kv1;->d()[Lyads/mq0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0xe -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-static {}, Lyads/qs0;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public fromBundle(Landroid/os/Bundle;)Lyads/xq;
    .locals 1

    .line 1
    iget v0, p0, La0/g0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-static {p1}, Lyads/v01;->b(Landroid/os/Bundle;)Lyads/v01;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_1
    invoke-static {p1}, Lyads/tl1;->a(Landroid/os/Bundle;)Lyads/ul1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_2
    invoke-static {p1}, Lyads/r63;->a(Landroid/os/Bundle;)Lyads/r63;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_3
    invoke-static {p1}, Lyads/ql2;->a(Landroid/os/Bundle;)Lyads/ql2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_4
    invoke-static {p1}, Lyads/p63;->a(Landroid/os/Bundle;)Lyads/p63;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_5
    invoke-static {p1}, Lyads/o73;->a(Landroid/os/Bundle;)Lyads/o73;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_6
    invoke-static {p1}, Lyads/o20;->a(Landroid/os/Bundle;)Lyads/o20;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_7
    invoke-static {p1}, Lyads/n83;->a(Landroid/os/Bundle;)Lyads/n83;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_8
    invoke-static {p1}, Lyads/mx0;->a(Landroid/os/Bundle;)Lyads/mx0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_9
    invoke-static {p1}, Lyads/mx;->a(Landroid/os/Bundle;)Lyads/mx;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/me2;

    .line 2
    .line 3
    invoke-interface {p1}, Lyads/me2;->onRenderedFirstFrame()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lyads/uc;->a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-static {}, Lyads/rk0;->lambda$static$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
