.class public abstract Lyads/xz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/bx1;

.field public final b:Lyads/vw1;


# direct methods
.method public constructor <init>(Lyads/bx1;Lyads/vw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/xz;->a:Lyads/bx1;

    .line 3
    iput-object p2, p0, Lyads/xz;->b:Lyads/vw1;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/bx1;Lyads/vw1;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lyads/xz;-><init>(Lyads/bx1;Lyads/vw1;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lyads/xz;->b:Lyads/vw1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lyads/vw1;->a()V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, p1, Lyads/vw1;->f:Z

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lyads/xz;->a:Lyads/bx1;

    .line 12
    .line 13
    iget-boolean v1, p1, Lyads/bx1;->c:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v1, "first_click_on_controls"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lyads/bx1;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p1, Lyads/bx1;->c:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method
