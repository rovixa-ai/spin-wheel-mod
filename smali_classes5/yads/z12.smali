.class public final Lyads/z12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/r12;


# direct methods
.method public constructor <init>(Lyads/r12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/z12;->a:Lyads/r12;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lyads/y12;
    .locals 3

    .line 1
    new-instance v0, Lyads/x12;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/z12;->a:Lyads/r12;

    .line 4
    .line 5
    iget-object v2, v1, Lyads/r12;->c:Landroid/view/View;

    .line 6
    .line 7
    iget-object v1, v1, Lyads/r12;->d:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lyads/x12;-><init>(Landroid/view/View;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lyads/z12;->a:Lyads/r12;

    .line 13
    .line 14
    iget-object v2, v1, Lyads/r12;->g:Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v2, v0, Lyads/x12;->f:Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v2, v1, Lyads/r12;->a:Landroid/widget/CheckBox;

    .line 19
    .line 20
    iput-object v2, v0, Lyads/x12;->b:Landroid/widget/CheckBox;

    .line 21
    .line 22
    iget-object v2, v1, Lyads/r12;->b:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    iput-object v2, v0, Lyads/x12;->c:Landroid/widget/ProgressBar;

    .line 25
    .line 26
    iget-object v1, v1, Lyads/r12;->f:Ljava/util/List;

    .line 27
    .line 28
    iput-object v1, v0, Lyads/x12;->d:Ljava/util/List;

    .line 29
    .line 30
    new-instance v1, Lyads/y12;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lyads/y12;-><init>(Lyads/x12;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method
