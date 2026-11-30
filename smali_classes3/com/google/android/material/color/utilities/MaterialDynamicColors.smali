.class public final Lcom/google/android/material/color/utilities/MaterialDynamicColors;
.super Ljava/lang/Object;
.source "MaterialDynamicColors.java"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const-string v1, "inverse_surface"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static d(Lcom/google/android/material/color/utilities/DynamicScheme;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/google/android/material/color/utilities/Variant;->FIDELITY:Lcom/google/android/material/color/utilities/Variant;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    sget-object p0, Lcom/google/android/material/color/utilities/Variant;->CONTENT:Lcom/google/android/material/color/utilities/Variant;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static e(Lcom/google/android/material/color/utilities/DynamicScheme;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/google/android/material/color/utilities/Variant;->MONOCHROME:Lcom/google/android/material/color/utilities/Variant;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method


# virtual methods
.method public final a()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/b;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lcom/google/android/material/color/utilities/b;

    .line 29
    .line 30
    const/16 v1, 0x11

    .line 31
    .line 32
    invoke-direct {v7, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 33
    .line 34
    .line 35
    const-string v1, "error"

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct/range {v0 .. v7}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final b()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/d;

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/d;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/b;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lcom/google/android/material/color/utilities/b;

    .line 29
    .line 30
    const/16 v1, 0x13

    .line 31
    .line 32
    invoke-direct {v7, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 33
    .line 34
    .line 35
    const-string v1, "error_container"

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct/range {v0 .. v7}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final f()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/a;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/google/android/material/color/utilities/a;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lcom/google/android/material/color/utilities/b;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lcom/google/android/material/color/utilities/b;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v7, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 30
    .line 31
    .line 32
    const-string v1, "primary"

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final g()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/a;

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/a;

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/b;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lcom/google/android/material/color/utilities/b;

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-direct {v7, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 32
    .line 33
    .line 34
    const-string v1, "primary_container"

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct/range {v0 .. v7}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final h()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/c;

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/c;

    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/b;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lcom/google/android/material/color/utilities/b;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-direct {v7, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 33
    .line 34
    .line 35
    const-string v1, "secondary"

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct/range {v0 .. v7}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final i()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/a;

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/a;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/b;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lcom/google/android/material/color/utilities/b;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v7, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 32
    .line 33
    .line 34
    const-string v1, "secondary_container"

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct/range {v0 .. v7}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final j()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/a;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/google/android/material/color/utilities/a;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lcom/google/android/material/color/utilities/b;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lcom/google/android/material/color/utilities/b;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v7, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 30
    .line 31
    .line 32
    const-string v1, "tertiary"

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final k()Lcom/google/android/material/color/utilities/DynamicColor;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/DynamicColor;

    .line 2
    .line 3
    new-instance v2, Lcom/google/android/material/color/utilities/c;

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/color/utilities/c;

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/google/android/material/color/utilities/c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/google/android/material/color/utilities/b;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v5, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/google/android/material/color/utilities/ContrastCurve;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lcom/google/android/material/color/utilities/b;

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    invoke-direct {v7, p0, v1}, Lcom/google/android/material/color/utilities/b;-><init>(Lcom/google/android/material/color/utilities/MaterialDynamicColors;I)V

    .line 33
    .line 34
    .line 35
    const-string v1, "tertiary_container"

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct/range {v0 .. v7}, Lcom/google/android/material/color/utilities/DynamicColor;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lcom/google/android/material/color/utilities/ContrastCurve;Ljava/util/function/Function;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
