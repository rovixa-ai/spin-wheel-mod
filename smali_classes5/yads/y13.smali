.class public final Lyads/y13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/a23;

.field public final b:Lyads/db3;


# direct methods
.method public constructor <init>(Lyads/a23;Lyads/db3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/y13;->a:Lyads/a23;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/y13;->b:Lyads/db3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lyads/y13;->a:Lyads/a23;

    .line 6
    .line 7
    iget-object v0, v0, Lyads/a23;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/y13;->b:Lyads/db3;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lyads/db3;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
