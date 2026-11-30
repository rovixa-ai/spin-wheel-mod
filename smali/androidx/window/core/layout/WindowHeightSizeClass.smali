.class public final Landroidx/window/core/layout/WindowHeightSizeClass;
.super Ljava/lang/Object;
.source "WindowHeightSizeClass.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/core/layout/WindowHeightSizeClass$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/window/core/layout/WindowHeightSizeClass;",
        "",
        "Companion",
        "window-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Landroidx/window/core/layout/WindowHeightSizeClass;

.field public static final c:Landroidx/window/core/layout/WindowHeightSizeClass;

.field public static final d:Landroidx/window/core/layout/WindowHeightSizeClass;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/window/core/layout/WindowHeightSizeClass$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/window/core/layout/WindowHeightSizeClass$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/window/core/layout/WindowHeightSizeClass;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Landroidx/window/core/layout/WindowHeightSizeClass;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Landroidx/window/core/layout/WindowHeightSizeClass;->b:Landroidx/window/core/layout/WindowHeightSizeClass;

    .line 13
    .line 14
    new-instance v0, Landroidx/window/core/layout/WindowHeightSizeClass;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Landroidx/window/core/layout/WindowHeightSizeClass;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/window/core/layout/WindowHeightSizeClass;->c:Landroidx/window/core/layout/WindowHeightSizeClass;

    .line 21
    .line 22
    new-instance v0, Landroidx/window/core/layout/WindowHeightSizeClass;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, v1}, Landroidx/window/core/layout/WindowHeightSizeClass;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Landroidx/window/core/layout/WindowHeightSizeClass;->d:Landroidx/window/core/layout/WindowHeightSizeClass;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/window/core/layout/WindowHeightSizeClass;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Landroidx/window/core/layout/WindowHeightSizeClass;

    .line 12
    .line 13
    if-eq v1, v0, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    check-cast p1, Landroidx/window/core/layout/WindowHeightSizeClass;

    .line 17
    .line 18
    iget v0, p0, Landroidx/window/core/layout/WindowHeightSizeClass;->a:I

    .line 19
    .line 20
    iget p1, p1, Landroidx/window/core/layout/WindowHeightSizeClass;->a:I

    .line 21
    .line 22
    if-ne v0, p1, :cond_3

    .line 23
    .line 24
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/window/core/layout/WindowHeightSizeClass;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Landroidx/window/core/layout/WindowHeightSizeClass;->b:Landroidx/window/core/layout/WindowHeightSizeClass;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/window/core/layout/WindowHeightSizeClass;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "COMPACT"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Landroidx/window/core/layout/WindowHeightSizeClass;->c:Landroidx/window/core/layout/WindowHeightSizeClass;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/window/core/layout/WindowHeightSizeClass;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v0, "MEDIUM"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Landroidx/window/core/layout/WindowHeightSizeClass;->d:Landroidx/window/core/layout/WindowHeightSizeClass;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/window/core/layout/WindowHeightSizeClass;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string v0, "EXPANDED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v0, "UNKNOWN"

    .line 35
    .line 36
    :goto_0
    const-string v1, "WindowHeightSizeClass: "

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
