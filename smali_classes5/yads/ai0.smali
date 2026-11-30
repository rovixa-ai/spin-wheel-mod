.class public final Lyads/ai0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/zh0;

.field public final b:Lyads/ci0;


# direct methods
.method public constructor <init>(Lyads/zh0;Lyads/ci0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ai0;->a:Lyads/zh0;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ai0;->b:Lyads/ci0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lyads/ai0;->a:Lyads/zh0;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/ai0;->b:Lyads/ci0;

    .line 6
    .line 7
    iget-object v1, v1, Lyads/ci0;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lyads/zh0;->a(Landroid/net/Uri;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
