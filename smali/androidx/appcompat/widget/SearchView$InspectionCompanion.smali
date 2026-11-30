.class public final Landroidx/appcompat/widget/SearchView$InspectionCompanion;
.super Ljava/lang/Object;
.source "SearchView$InspectionCompanion.java"

# interfaces
.implements Landroid/view/inspector/InspectionCompanion;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/view/inspector/InspectionCompanion;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final mapProperties(Landroid/view/inspector/PropertyMapper;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/appcompat/widget/a;->A(Landroid/view/inspector/PropertyMapper;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->b:I

    .line 6
    .line 7
    invoke-static {p1}, Landroidx/appcompat/widget/a;->B(Landroid/view/inspector/PropertyMapper;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->c:I

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/appcompat/widget/a;->C(Landroid/view/inspector/PropertyMapper;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->d:I

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/appcompat/widget/a;->D(Landroid/view/inspector/PropertyMapper;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->e:I

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->a:Z

    .line 27
    .line 28
    return-void
.end method

.method public final readProperties(Ljava/lang/Object;Landroid/view/inspector/PropertyReader;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->b:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getImeOptions()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2, v0, v1}, La0/J;->j(Landroid/view/inspector/PropertyReader;II)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->c:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getMaxWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p2, v0, v1}, La0/J;->j(Landroid/view/inspector/PropertyReader;II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->d:I

    .line 26
    .line 27
    iget-boolean v1, p1, Landroidx/appcompat/widget/SearchView;->u:Z

    .line 28
    .line 29
    invoke-static {p2, v0, v1}, Landroidx/appcompat/widget/a;->g(Landroid/view/inspector/PropertyReader;IZ)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Landroidx/appcompat/widget/SearchView$InspectionCompanion;->e:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getQueryHint()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/CharSequence;

    .line 39
    .line 40
    invoke-static {p2, v0, p1}, Landroidx/appcompat/widget/a;->f(Landroid/view/inspector/PropertyReader;ILjava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, La0/J;->e()Landroid/view/inspector/InspectionCompanion$UninitializedPropertyMapException;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1
.end method
