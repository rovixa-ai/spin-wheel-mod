.class public final Lorg/jetbrains/compose/resources/ResourceEnvironment;
.super Ljava/lang/Object;
.source "ResourceEnvironment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lorg/jetbrains/compose/resources/ResourceEnvironment;",
        "",
        "library_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lorg/jetbrains/compose/resources/LanguageQualifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lorg/jetbrains/compose/resources/RegionQualifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lorg/jetbrains/compose/resources/ThemeQualifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lorg/jetbrains/compose/resources/DensityQualifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/jetbrains/compose/resources/LanguageQualifier;Lorg/jetbrains/compose/resources/RegionQualifier;Lorg/jetbrains/compose/resources/ThemeQualifier;Lorg/jetbrains/compose/resources/DensityQualifier;)V
    .locals 1
    .param p1    # Lorg/jetbrains/compose/resources/LanguageQualifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/jetbrains/compose/resources/RegionQualifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/jetbrains/compose/resources/ThemeQualifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/jetbrains/compose/resources/DensityQualifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "density"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->a:Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 15
    .line 16
    iput-object p2, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->b:Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 17
    .line 18
    iput-object p3, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->c:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 19
    .line 20
    iput-object p4, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->d:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 18
    .line 19
    iget-object v2, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->a:Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 20
    .line 21
    iget-object v3, p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;->a:Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-object v2, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->b:Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 31
    .line 32
    iget-object v3, p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;->b:Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    iget-object v2, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->c:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 42
    .line 43
    iget-object v3, p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;->c:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 44
    .line 45
    if-eq v2, v3, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iget-object v2, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->d:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 49
    .line 50
    iget-object p1, p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;->d:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 51
    .line 52
    if-eq v2, p1, :cond_5

    .line 53
    .line 54
    return v1

    .line 55
    :cond_5
    return v0

    .line 56
    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->a:Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jetbrains/compose/resources/LanguageQualifier;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->b:Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 13
    .line 14
    iget-object v2, v2, Lorg/jetbrains/compose/resources/RegionQualifier;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->e(IILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->c:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    iget-object v0, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->d:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v2

    .line 35
    return v0
.end method
