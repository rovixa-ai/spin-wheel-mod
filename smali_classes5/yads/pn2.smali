.class public final Lyads/pn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lyads/e72;

.field public final c:Lyads/un2;


# direct methods
.method public constructor <init>(Lyads/e72;Lyads/un2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/pn2;->b:Lyads/e72;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/pn2;->c:Lyads/un2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/pn2;->b:Lyads/e72;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/e72;->b:Landroid/view/TextureView;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lyads/pn2;->c:Lyads/un2;

    .line 10
    .line 11
    iget-object v0, v0, Lyads/un2;->a:Landroid/widget/Button;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
