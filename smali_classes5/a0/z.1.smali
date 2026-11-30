.class public final synthetic La0/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/y43;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyads/o30;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lyads/o30;I)V
    .locals 0

    .line 1
    iput p3, p0, La0/z;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/z;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La0/z;->d:Lyads/o30;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, La0/z;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/z;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyads/fe0;

    .line 9
    .line 10
    iget-object v1, p0, La0/z;->d:Lyads/o30;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lyads/fe0;->a(Lyads/o30;)Lyads/xm1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, La0/z;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 20
    .line 21
    iget-object v1, p0, La0/z;->d:Lyads/o30;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lyads/fe0;->a(Ljava/lang/Class;Lyads/o30;)Lyads/xm1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, La0/z;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Class;

    .line 31
    .line 32
    iget-object v1, p0, La0/z;->d:Lyads/o30;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lyads/fe0;->b(Ljava/lang/Class;Lyads/o30;)Lyads/xm1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, La0/z;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Class;

    .line 42
    .line 43
    iget-object v1, p0, La0/z;->d:Lyads/o30;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lyads/fe0;->c(Ljava/lang/Class;Lyads/o30;)Lyads/xm1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
