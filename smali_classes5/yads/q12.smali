.class public final Lyads/q12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lyads/q22;

.field public c:Landroid/widget/CheckBox;

.field public d:Landroid/widget/ProgressBar;

.field public final e:Ljava/util/Map;

.field public f:Landroid/widget/ImageView;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/q22;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/q12;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/q12;->b:Lyads/q22;

    .line 7
    .line 8
    invoke-static {p3}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lyads/q12;->e:Ljava/util/Map;

    .line 13
    .line 14
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 15
    .line 16
    iput-object p1, p0, Lyads/q12;->g:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/q12;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/q12;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/q12;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroid/widget/CheckBox;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/q12;->c:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/q12;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lyads/q22;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/q12;->b:Lyads/q22;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Landroid/widget/ProgressBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/q12;->d:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object v0
.end method
