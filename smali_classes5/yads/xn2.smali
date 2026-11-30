.class public final Lyads/xn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/dk3;

.field public final b:Lyads/r62;

.field public final c:Lyads/vn2;


# direct methods
.method public constructor <init>(Lyads/dk3;Lyads/r62;Lyads/vn2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/xn2;->a:Lyads/dk3;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/xn2;->b:Lyads/r62;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/xn2;->c:Lyads/vn2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/xn2;->a:Lyads/dk3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lyads/hk3;->b()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyads/e72;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lyads/e72;->c:Lyads/n52;

    .line 12
    .line 13
    iget-object p1, p1, Lyads/n52;->a:Lyads/un2;

    .line 14
    .line 15
    iget-object v0, p0, Lyads/xn2;->c:Lyads/vn2;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lyads/vn2;->a(Lyads/un2;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lyads/xn2;->b:Lyads/r62;

    .line 24
    .line 25
    iget-object p1, p1, Lyads/r62;->a:Lyads/s62;

    .line 26
    .line 27
    iget-object v0, p1, Lyads/s62;->g:Lyads/ae2;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lyads/s62;->a(Lyads/ae2;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
