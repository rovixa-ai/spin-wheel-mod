.class public final Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;
.super Ljava/lang/Object;
.source "AndroidOverscroll.android.kt"

# interfaces
.implements Landroidx/compose/foundation/OverscrollEffect;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;",
        "Landroidx/compose/foundation/OverscrollEffect;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/unit/Density;

.field public b:J

.field public final c:Landroidx/compose/foundation/EdgeEffectWrapper;

.field public final d:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public final i:Landroidx/compose/ui/node/DelegatingNode;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/ui/unit/Density;JLandroidx/compose/foundation/layout/PaddingValuesImpl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->a:Landroidx/compose/ui/unit/Density;

    .line 5
    .line 6
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 12
    .line 13
    iput-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->b:J

    .line 14
    .line 15
    new-instance p2, Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 16
    .line 17
    invoke-static {p3, p4}, Landroidx/compose/ui/graphics/ColorKt;->h(J)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-direct {p2, p1, p3}, Landroidx/compose/foundation/EdgeEffectWrapper;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->c:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->f()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {p1, p3}, Landroidx/compose/runtime/SnapshotStateKt;->d(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->d:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->e:Z

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-wide/16 p3, 0x0

    .line 47
    .line 48
    iput-wide p3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 49
    .line 50
    const-wide/16 p3, -0x1

    .line 51
    .line 52
    iput-wide p3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->h:J

    .line 53
    .line 54
    new-instance p1, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$pointerInputNode$1;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$pointerInputNode$1;-><init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 p4, 0x1f

    .line 66
    .line 67
    if-lt p3, p4, :cond_0

    .line 68
    .line 69
    new-instance p3, Landroidx/compose/foundation/StretchOverscrollNode;

    .line 70
    .line 71
    invoke-direct {p3, p1, p0, p2}, Landroidx/compose/foundation/StretchOverscrollNode;-><init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Landroidx/compose/foundation/EdgeEffectWrapper;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance p3, Landroidx/compose/foundation/GlowOverscrollNode;

    .line 76
    .line 77
    invoke-direct {p3, p1, p0, p2, p5}, Landroidx/compose/foundation/GlowOverscrollNode;-><init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Landroidx/compose/foundation/EdgeEffectWrapper;Landroidx/compose/foundation/layout/PaddingValuesImpl;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iput-object p3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->i:Landroidx/compose/ui/node/DelegatingNode;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->c:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->d:Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    xor-int/2addr v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    iget-object v4, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->e:Landroid/widget/EdgeEffect;

    .line 20
    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    move v1, v2

    .line 38
    :cond_3
    :goto_2
    iget-object v4, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->f:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v1, v3

    .line 55
    goto :goto_4

    .line 56
    :cond_5
    :goto_3
    move v1, v2

    .line 57
    :cond_6
    :goto_4
    iget-object v0, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->g:Landroid/widget/EdgeEffect;

    .line 58
    .line 59
    if-eqz v0, :cond_9

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_7
    move v2, v3

    .line 74
    :cond_8
    :goto_5
    move v1, v2

    .line 75
    :cond_9
    if-eqz v1, :cond_a

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->c()V

    .line 78
    .line 79
    .line 80
    :cond_a
    return-void
.end method

.method public final b()J
    .locals 8

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->b:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/SizeKt;->b(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    const/16 v2, 0x20

    .line 26
    .line 27
    shr-long v3, v0, v2

    .line 28
    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-wide v4, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 35
    .line 36
    shr-long/2addr v4, v2

    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    const-wide v4, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v0, v4

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v6, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 55
    .line 56
    and-long/2addr v6, v4

    .line 57
    long-to-int v1, v6

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    div-float/2addr v0, v1

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-long v6, v1

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    shl-long v2, v6, v2

    .line 74
    .line 75
    and-long/2addr v0, v4

    .line 76
    or-long/2addr v0, v2

    .line 77
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 78
    .line 79
    return-wide v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->d:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d(J)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->c:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/compose/foundation/EdgeEffectWrapper;->b()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 40
    .line 41
    neg-float p2, p2

    .line 42
    const/4 v5, 0x1

    .line 43
    int-to-float v5, v5

    .line 44
    sub-float/2addr v5, v0

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v3, p2, v5}, Landroidx/compose/foundation/EdgeEffectCompat;->d(Landroid/widget/EdgeEffect;FF)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    neg-float p2, p2

    .line 53
    iget-wide v4, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 54
    .line 55
    and-long v0, v4, v1

    .line 56
    .line 57
    long-to-int v0, v0

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    mul-float/2addr v0, p2

    .line 63
    invoke-static {v3}, Landroidx/compose/foundation/EdgeEffectCompat;->b(Landroid/widget/EdgeEffect;)F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/4 v1, 0x0

    .line 68
    cmpg-float p2, p2, v1

    .line 69
    .line 70
    if-nez p2, :cond_0

    .line 71
    .line 72
    return v0

    .line 73
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1
.end method

.method public final e(J)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->c:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/compose/foundation/EdgeEffectWrapper;->c()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    int-to-float v4, v4

    .line 43
    sub-float/2addr v4, v0

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p2, v4}, Landroidx/compose/foundation/EdgeEffectCompat;->d(Landroid/widget/EdgeEffect;FF)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-wide v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 52
    .line 53
    shr-long v0, v3, v1

    .line 54
    .line 55
    long-to-int v0, v0

    .line 56
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    mul-float/2addr v0, p2

    .line 61
    invoke-static {v2}, Landroidx/compose/foundation/EdgeEffectCompat;->b(Landroid/widget/EdgeEffect;)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/4 v1, 0x0

    .line 66
    cmpg-float p2, p2, v1

    .line 67
    .line 68
    if-nez p2, :cond_0

    .line 69
    .line 70
    return v0

    .line 71
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method public final f(J)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->c:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/compose/foundation/EdgeEffectWrapper;->d()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 40
    .line 41
    neg-float p2, p2

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p2, v0}, Landroidx/compose/foundation/EdgeEffectCompat;->d(Landroid/widget/EdgeEffect;FF)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    neg-float p2, p2

    .line 50
    iget-wide v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 51
    .line 52
    shr-long v0, v3, v1

    .line 53
    .line 54
    long-to-int v0, v0

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    mul-float/2addr v0, p2

    .line 60
    invoke-static {v2}, Landroidx/compose/foundation/EdgeEffectCompat;->b(Landroid/widget/EdgeEffect;)F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v1, 0x0

    .line 65
    cmpg-float p2, p2, v1

    .line 66
    .line 67
    if-nez p2, :cond_0

    .line 68
    .line 69
    return v0

    .line 70
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1
.end method

.method public final g(J)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->c:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/compose/foundation/EdgeEffectWrapper;->e()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v3, p2, v0}, Landroidx/compose/foundation/EdgeEffectCompat;->d(Landroid/widget/EdgeEffect;FF)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-wide v4, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 49
    .line 50
    and-long v0, v4, v1

    .line 51
    .line 52
    long-to-int v0, v0

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    mul-float/2addr v0, p2

    .line 58
    invoke-static {v3}, Landroidx/compose/foundation/EdgeEffectCompat;->b(Landroid/widget/EdgeEffect;)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 v1, 0x0

    .line 63
    cmpg-float p2, p2, v1

    .line 64
    .line 65
    if-nez p2, :cond_0

    .line 66
    .line 67
    return v0

    .line 68
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public final h(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 2
    .line 3
    sget-object v2, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Size;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-wide v1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 15
    .line 16
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/geometry/Size;->a(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput-wide p1, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 21
    .line 22
    if-nez v1, :cond_7

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    shr-long v3, p1, v2

    .line 27
    .line 28
    long-to-int v3, v3

    .line 29
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lkotlin/math/MathKt;->b(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-wide v4, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr p1, v4

    .line 43
    long-to-int p1, p1

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Lkotlin/math/MathKt;->b(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v6, v3

    .line 53
    shl-long/2addr v6, v2

    .line 54
    int-to-long p1, p1

    .line 55
    and-long/2addr p1, v4

    .line 56
    or-long/2addr p1, v6

    .line 57
    sget-object v3, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 58
    .line 59
    iget-object v3, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->c:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 60
    .line 61
    iput-wide p1, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->c:J

    .line 62
    .line 63
    iget-object v6, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->d:Landroid/widget/EdgeEffect;

    .line 64
    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    shr-long v7, p1, v2

    .line 68
    .line 69
    long-to-int v7, v7

    .line 70
    and-long v8, p1, v4

    .line 71
    .line 72
    long-to-int v8, v8

    .line 73
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v6, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->e:Landroid/widget/EdgeEffect;

    .line 77
    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    shr-long v7, p1, v2

    .line 81
    .line 82
    long-to-int v7, v7

    .line 83
    and-long v8, p1, v4

    .line 84
    .line 85
    long-to-int v8, v8

    .line 86
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v6, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->f:Landroid/widget/EdgeEffect;

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    and-long v7, p1, v4

    .line 94
    .line 95
    long-to-int v7, v7

    .line 96
    shr-long v8, p1, v2

    .line 97
    .line 98
    long-to-int v8, v8

    .line 99
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v6, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->g:Landroid/widget/EdgeEffect;

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    and-long v7, p1, v4

    .line 107
    .line 108
    long-to-int v7, v7

    .line 109
    shr-long v8, p1, v2

    .line 110
    .line 111
    long-to-int v8, v8

    .line 112
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v6, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->h:Landroid/widget/EdgeEffect;

    .line 116
    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    shr-long v7, p1, v2

    .line 120
    .line 121
    long-to-int v7, v7

    .line 122
    and-long v8, p1, v4

    .line 123
    .line 124
    long-to-int v8, v8

    .line 125
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object v6, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->i:Landroid/widget/EdgeEffect;

    .line 129
    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    shr-long v7, p1, v2

    .line 133
    .line 134
    long-to-int v7, v7

    .line 135
    and-long v8, p1, v4

    .line 136
    .line 137
    long-to-int v8, v8

    .line 138
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object v6, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->j:Landroid/widget/EdgeEffect;

    .line 142
    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    and-long v7, p1, v4

    .line 146
    .line 147
    long-to-int v7, v7

    .line 148
    shr-long v8, p1, v2

    .line 149
    .line 150
    long-to-int v8, v8

    .line 151
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v3, v3, Landroidx/compose/foundation/EdgeEffectWrapper;->k:Landroid/widget/EdgeEffect;

    .line 155
    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    and-long/2addr v4, p1

    .line 159
    long-to-int v4, v4

    .line 160
    shr-long/2addr p1, v2

    .line 161
    long-to-int p1, p1

    .line 162
    invoke-virtual {v3, v4, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 163
    .line 164
    .line 165
    :cond_7
    if-nez v0, :cond_8

    .line 166
    .line 167
    if-nez v1, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->a()V

    .line 170
    .line 171
    .line 172
    :cond_8
    return-void
.end method

.method public final o()Landroidx/compose/ui/node/DelegatableNode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->i:Landroidx/compose/ui/node/DelegatingNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->c:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->d:Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v3, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectCompat;->b(Landroid/widget/EdgeEffect;)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    cmpg-float v1, v1, v2

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->e:Landroid/widget/EdgeEffect;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object v3, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectCompat;->b(Landroid/widget/EdgeEffect;)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    cmpg-float v1, v1, v2

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->f:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object v3, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectCompat;->b(Landroid/widget/EdgeEffect;)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    cmpg-float v1, v1, v2

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    :cond_2
    iget-object v0, v0, Landroidx/compose/foundation/EdgeEffectWrapper;->g:Landroid/widget/EdgeEffect;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    sget-object v1, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Landroidx/compose/foundation/EdgeEffectCompat;->b(Landroid/widget/EdgeEffect;)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    cmpg-float v0, v0, v2

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v0, 0x1

    .line 74
    return v0

    .line 75
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 76
    return v0
.end method

.method public final q(JILkotlin/jvm/functions/Function1;)J
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;)J"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-wide v5, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 10
    .line 11
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->e(J)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 18
    .line 19
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 27
    .line 28
    iget-wide v1, v1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 29
    .line 30
    return-wide v1

    .line 31
    :cond_0
    iget-boolean v5, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->f:Z

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    iget-object v9, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->c:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 37
    .line 38
    if-nez v5, :cond_5

    .line 39
    .line 40
    iget-object v5, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->f:Landroid/widget/EdgeEffect;

    .line 41
    .line 42
    invoke-static {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->e(J)F

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v5, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->g:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    invoke-static {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->f(J)F

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v5, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->d:Landroid/widget/EdgeEffect;

    .line 73
    .line 74
    invoke-static {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g(J)F

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v5, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->e:Landroid/widget/EdgeEffect;

    .line 89
    .line 90
    invoke-static {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->d(J)F

    .line 102
    .line 103
    .line 104
    :cond_4
    iput-boolean v8, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->f:Z

    .line 105
    .line 106
    :cond_5
    sget v5, Landroidx/compose/foundation/AndroidOverscroll_androidKt;->a:I

    .line 107
    .line 108
    sget-object v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->a:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->c:I

    .line 114
    .line 115
    if-ne v3, v5, :cond_6

    .line 116
    .line 117
    const/high16 v5, 0x40800000    # 4.0f

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 121
    .line 122
    :goto_0
    invoke-static {v1, v2, v5}, Landroidx/compose/ui/geometry/Offset;->j(JF)J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    const-wide v12, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long v14, v1, v12

    .line 132
    .line 133
    long-to-int v14, v14

    .line 134
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    cmpg-float v15, v15, v16

    .line 141
    .line 142
    if-nez v15, :cond_8

    .line 143
    .line 144
    move-wide/from16 v18, v12

    .line 145
    .line 146
    :cond_7
    move/from16 v8, v16

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_8
    iget-object v15, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->d:Landroid/widget/EdgeEffect;

    .line 151
    .line 152
    invoke-static {v15}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_b

    .line 157
    .line 158
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    cmpg-float v15, v15, v16

    .line 163
    .line 164
    if-gez v15, :cond_b

    .line 165
    .line 166
    invoke-virtual {v0, v10, v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g(J)F

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    iget-object v8, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->d:Landroid/widget/EdgeEffect;

    .line 171
    .line 172
    invoke-static {v8}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_9

    .line 177
    .line 178
    invoke-virtual {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->e()Landroid/widget/EdgeEffect;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    .line 183
    .line 184
    .line 185
    :cond_9
    move-wide/from16 v18, v12

    .line 186
    .line 187
    and-long v12, v10, v18

    .line 188
    .line 189
    long-to-int v8, v12

    .line 190
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    cmpg-float v8, v15, v8

    .line 195
    .line 196
    if-nez v8, :cond_a

    .line 197
    .line 198
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    goto :goto_1

    .line 203
    :cond_a
    div-float v8, v15, v5

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_b
    move-wide/from16 v18, v12

    .line 207
    .line 208
    iget-object v8, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->e:Landroid/widget/EdgeEffect;

    .line 209
    .line 210
    invoke-static {v8}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_7

    .line 215
    .line 216
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    cmpl-float v8, v8, v16

    .line 221
    .line 222
    if-lez v8, :cond_7

    .line 223
    .line 224
    invoke-virtual {v0, v10, v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->d(J)F

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    iget-object v12, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->e:Landroid/widget/EdgeEffect;

    .line 229
    .line 230
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-nez v12, :cond_c

    .line 235
    .line 236
    invoke-virtual {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->b()Landroid/widget/EdgeEffect;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 241
    .line 242
    .line 243
    :cond_c
    and-long v12, v10, v18

    .line 244
    .line 245
    long-to-int v12, v12

    .line 246
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    cmpg-float v12, v8, v12

    .line 251
    .line 252
    if-nez v12, :cond_d

    .line 253
    .line 254
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    goto :goto_1

    .line 259
    :cond_d
    div-float/2addr v8, v5

    .line 260
    :goto_1
    const/16 v15, 0x20

    .line 261
    .line 262
    shr-long v12, v1, v15

    .line 263
    .line 264
    long-to-int v12, v12

    .line 265
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    cmpg-float v13, v13, v16

    .line 270
    .line 271
    if-nez v13, :cond_f

    .line 272
    .line 273
    move/from16 v20, v15

    .line 274
    .line 275
    :cond_e
    move/from16 v5, v16

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_f
    iget-object v13, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->f:Landroid/widget/EdgeEffect;

    .line 279
    .line 280
    invoke-static {v13}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-eqz v13, :cond_12

    .line 285
    .line 286
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    cmpg-float v13, v13, v16

    .line 291
    .line 292
    if-gez v13, :cond_12

    .line 293
    .line 294
    invoke-virtual {v0, v10, v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->e(J)F

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    move/from16 v20, v15

    .line 299
    .line 300
    iget-object v15, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->f:Landroid/widget/EdgeEffect;

    .line 301
    .line 302
    invoke-static {v15}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    if-nez v15, :cond_10

    .line 307
    .line 308
    invoke-virtual {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->c()Landroid/widget/EdgeEffect;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 313
    .line 314
    .line 315
    :cond_10
    shr-long v10, v10, v20

    .line 316
    .line 317
    long-to-int v10, v10

    .line 318
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    cmpg-float v10, v13, v10

    .line 323
    .line 324
    if-nez v10, :cond_11

    .line 325
    .line 326
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    goto :goto_2

    .line 331
    :cond_11
    div-float v5, v13, v5

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_12
    move/from16 v20, v15

    .line 335
    .line 336
    iget-object v13, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->g:Landroid/widget/EdgeEffect;

    .line 337
    .line 338
    invoke-static {v13}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    if-eqz v13, :cond_e

    .line 343
    .line 344
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    cmpl-float v13, v13, v16

    .line 349
    .line 350
    if-lez v13, :cond_e

    .line 351
    .line 352
    invoke-virtual {v0, v10, v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->f(J)F

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    iget-object v15, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->g:Landroid/widget/EdgeEffect;

    .line 357
    .line 358
    invoke-static {v15}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    if-nez v15, :cond_13

    .line 363
    .line 364
    invoke-virtual {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->d()Landroid/widget/EdgeEffect;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 369
    .line 370
    .line 371
    :cond_13
    shr-long v10, v10, v20

    .line 372
    .line 373
    long-to-int v10, v10

    .line 374
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    cmpg-float v10, v13, v10

    .line 379
    .line 380
    if-nez v10, :cond_11

    .line 381
    .line 382
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    int-to-long v10, v5

    .line 391
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    int-to-long v6, v5

    .line 396
    shl-long v10, v10, v20

    .line 397
    .line 398
    and-long v5, v6, v18

    .line 399
    .line 400
    or-long/2addr v5, v10

    .line 401
    sget-object v7, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    const-wide/16 v7, 0x0

    .line 407
    .line 408
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    if-nez v10, :cond_14

    .line 413
    .line 414
    invoke-virtual {v0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->c()V

    .line 415
    .line 416
    .line 417
    :cond_14
    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    .line 418
    .line 419
    .line 420
    move-result-wide v1

    .line 421
    new-instance v7, Landroidx/compose/ui/geometry/Offset;

    .line 422
    .line 423
    invoke-direct {v7, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 431
    .line 432
    iget-wide v7, v4, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 433
    .line 434
    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    .line 435
    .line 436
    .line 437
    move-result-wide v10

    .line 438
    move v4, v12

    .line 439
    shr-long v12, v1, v20

    .line 440
    .line 441
    long-to-int v12, v12

    .line 442
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    cmpg-float v12, v12, v16

    .line 447
    .line 448
    if-nez v12, :cond_15

    .line 449
    .line 450
    and-long v12, v1, v18

    .line 451
    .line 452
    long-to-int v12, v12

    .line 453
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    cmpg-float v12, v12, v16

    .line 458
    .line 459
    if-nez v12, :cond_15

    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_15
    shr-long v12, v7, v20

    .line 463
    .line 464
    long-to-int v12, v12

    .line 465
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    cmpg-float v12, v12, v16

    .line 470
    .line 471
    if-nez v12, :cond_16

    .line 472
    .line 473
    and-long v12, v7, v18

    .line 474
    .line 475
    long-to-int v12, v12

    .line 476
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    cmpg-float v12, v12, v16

    .line 481
    .line 482
    if-nez v12, :cond_16

    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_16
    iget-object v12, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->f:Landroid/widget/EdgeEffect;

    .line 486
    .line 487
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    if-nez v12, :cond_17

    .line 492
    .line 493
    iget-object v12, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->d:Landroid/widget/EdgeEffect;

    .line 494
    .line 495
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    if-nez v12, :cond_17

    .line 500
    .line 501
    iget-object v12, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->g:Landroid/widget/EdgeEffect;

    .line 502
    .line 503
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    if-nez v12, :cond_17

    .line 508
    .line 509
    iget-object v12, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->e:Landroid/widget/EdgeEffect;

    .line 510
    .line 511
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    if-eqz v12, :cond_18

    .line 516
    .line 517
    :cond_17
    invoke-virtual {v0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->a()V

    .line 518
    .line 519
    .line 520
    :cond_18
    :goto_3
    sget v12, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->b:I

    .line 521
    .line 522
    if-ne v3, v12, :cond_1e

    .line 523
    .line 524
    move v3, v14

    .line 525
    shr-long v13, v10, v20

    .line 526
    .line 527
    long-to-int v12, v13

    .line 528
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    const/high16 v14, 0x3f000000    # 0.5f

    .line 533
    .line 534
    cmpl-float v13, v13, v14

    .line 535
    .line 536
    const/high16 v15, -0x41000000    # -0.5f

    .line 537
    .line 538
    if-lez v13, :cond_19

    .line 539
    .line 540
    invoke-virtual {v0, v10, v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->e(J)F

    .line 541
    .line 542
    .line 543
    :goto_4
    move/from16 p2, v14

    .line 544
    .line 545
    move/from16 p3, v15

    .line 546
    .line 547
    const/4 v12, 0x1

    .line 548
    goto :goto_5

    .line 549
    :cond_19
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    cmpg-float v12, v12, v15

    .line 554
    .line 555
    if-gez v12, :cond_1a

    .line 556
    .line 557
    invoke-virtual {v0, v10, v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->f(J)F

    .line 558
    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_1a
    move/from16 p2, v14

    .line 562
    .line 563
    move/from16 p3, v15

    .line 564
    .line 565
    const/4 v12, 0x0

    .line 566
    :goto_5
    and-long v14, v10, v18

    .line 567
    .line 568
    long-to-int v13, v14

    .line 569
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 570
    .line 571
    .line 572
    move-result v14

    .line 573
    cmpl-float v14, v14, p2

    .line 574
    .line 575
    if-lez v14, :cond_1b

    .line 576
    .line 577
    invoke-virtual {v0, v10, v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g(J)F

    .line 578
    .line 579
    .line 580
    :goto_6
    const/4 v10, 0x1

    .line 581
    goto :goto_7

    .line 582
    :cond_1b
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    cmpg-float v13, v13, p3

    .line 587
    .line 588
    if-gez v13, :cond_1c

    .line 589
    .line 590
    invoke-virtual {v0, v10, v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->d(J)F

    .line 591
    .line 592
    .line 593
    goto :goto_6

    .line 594
    :cond_1c
    const/4 v10, 0x0

    .line 595
    :goto_7
    if-nez v12, :cond_1d

    .line 596
    .line 597
    if-eqz v10, :cond_1f

    .line 598
    .line 599
    :cond_1d
    const/4 v10, 0x1

    .line 600
    :goto_8
    const-wide/16 v11, 0x0

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_1e
    move v3, v14

    .line 604
    :cond_1f
    const/4 v10, 0x0

    .line 605
    goto :goto_8

    .line 606
    :goto_9
    invoke-static {v1, v2, v11, v12}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-nez v1, :cond_2c

    .line 611
    .line 612
    iget-object v1, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->f:Landroid/widget/EdgeEffect;

    .line 613
    .line 614
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_20

    .line 619
    .line 620
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    cmpg-float v1, v1, v16

    .line 625
    .line 626
    if-gez v1, :cond_20

    .line 627
    .line 628
    sget-object v1, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 629
    .line 630
    invoke-virtual {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->c()Landroid/widget/EdgeEffect;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 635
    .line 636
    .line 637
    move-result v11

    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v2, v11}, Landroidx/compose/foundation/EdgeEffectCompat;->e(Landroid/widget/EdgeEffect;F)V

    .line 642
    .line 643
    .line 644
    iget-object v1, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->f:Landroid/widget/EdgeEffect;

    .line 645
    .line 646
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    goto :goto_a

    .line 651
    :cond_20
    const/4 v1, 0x0

    .line 652
    :goto_a
    iget-object v2, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->g:Landroid/widget/EdgeEffect;

    .line 653
    .line 654
    invoke-static {v2}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_23

    .line 659
    .line 660
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    cmpl-float v2, v2, v16

    .line 665
    .line 666
    if-lez v2, :cond_23

    .line 667
    .line 668
    sget-object v2, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 669
    .line 670
    invoke-virtual {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->d()Landroid/widget/EdgeEffect;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-static {v11, v4}, Landroidx/compose/foundation/EdgeEffectCompat;->e(Landroid/widget/EdgeEffect;F)V

    .line 682
    .line 683
    .line 684
    if-nez v1, :cond_22

    .line 685
    .line 686
    iget-object v1, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->g:Landroid/widget/EdgeEffect;

    .line 687
    .line 688
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_21

    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_21
    const/4 v1, 0x0

    .line 696
    goto :goto_c

    .line 697
    :cond_22
    :goto_b
    const/4 v1, 0x1

    .line 698
    :cond_23
    :goto_c
    iget-object v2, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->d:Landroid/widget/EdgeEffect;

    .line 699
    .line 700
    invoke-static {v2}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_26

    .line 705
    .line 706
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    cmpg-float v2, v2, v16

    .line 711
    .line 712
    if-gez v2, :cond_26

    .line 713
    .line 714
    sget-object v2, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 715
    .line 716
    invoke-virtual {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->e()Landroid/widget/EdgeEffect;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 721
    .line 722
    .line 723
    move-result v11

    .line 724
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-static {v4, v11}, Landroidx/compose/foundation/EdgeEffectCompat;->e(Landroid/widget/EdgeEffect;F)V

    .line 728
    .line 729
    .line 730
    if-nez v1, :cond_25

    .line 731
    .line 732
    iget-object v1, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->d:Landroid/widget/EdgeEffect;

    .line 733
    .line 734
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-eqz v1, :cond_24

    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_24
    const/4 v1, 0x0

    .line 742
    goto :goto_e

    .line 743
    :cond_25
    :goto_d
    const/4 v1, 0x1

    .line 744
    :cond_26
    :goto_e
    iget-object v2, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->e:Landroid/widget/EdgeEffect;

    .line 745
    .line 746
    invoke-static {v2}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-eqz v2, :cond_29

    .line 751
    .line 752
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    cmpl-float v2, v2, v16

    .line 757
    .line 758
    if-lez v2, :cond_29

    .line 759
    .line 760
    sget-object v2, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 761
    .line 762
    invoke-virtual {v9}, Landroidx/compose/foundation/EdgeEffectWrapper;->b()Landroid/widget/EdgeEffect;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v4, v3}, Landroidx/compose/foundation/EdgeEffectCompat;->e(Landroid/widget/EdgeEffect;F)V

    .line 774
    .line 775
    .line 776
    if-nez v1, :cond_28

    .line 777
    .line 778
    iget-object v1, v9, Landroidx/compose/foundation/EdgeEffectWrapper;->e:Landroid/widget/EdgeEffect;

    .line 779
    .line 780
    invoke-static {v1}, Landroidx/compose/foundation/EdgeEffectWrapper;->f(Landroid/widget/EdgeEffect;)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_27

    .line 785
    .line 786
    goto :goto_f

    .line 787
    :cond_27
    const/4 v1, 0x0

    .line 788
    goto :goto_10

    .line 789
    :cond_28
    :goto_f
    const/4 v1, 0x1

    .line 790
    :cond_29
    :goto_10
    if-nez v1, :cond_2b

    .line 791
    .line 792
    if-eqz v10, :cond_2a

    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_2a
    const/16 v17, 0x0

    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_2b
    :goto_11
    const/16 v17, 0x1

    .line 799
    .line 800
    :goto_12
    move/from16 v10, v17

    .line 801
    .line 802
    :cond_2c
    if-eqz v10, :cond_2d

    .line 803
    .line 804
    invoke-virtual {v0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->c()V

    .line 805
    .line 806
    .line 807
    :cond_2d
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/Offset;->i(JJ)J

    .line 808
    .line 809
    .line 810
    move-result-wide v1

    .line 811
    return-wide v1
.end method

.method public final r(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    instance-of v5, v4, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;

    .line 15
    .line 16
    iget v6, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;->o:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;->o:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;

    .line 29
    .line 30
    check-cast v4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;-><init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;->m:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v7, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;->o:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    iget-object v11, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->c:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 45
    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    if-eq v7, v9, :cond_2

    .line 49
    .line 50
    if-ne v7, v8, :cond_1

    .line 51
    .line 52
    iget-wide v1, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;->l:J

    .line 53
    .line 54
    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-wide v12, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 75
    .line 76
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Size;->e(J)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    new-instance v4, Landroidx/compose/ui/unit/Velocity;

    .line 83
    .line 84
    invoke-direct {v4, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 85
    .line 86
    .line 87
    iput v9, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;->o:I

    .line 88
    .line 89
    invoke-interface {v3, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v6, :cond_4

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_5
    iget-object v4, v11, Landroidx/compose/foundation/EdgeEffectWrapper;->f:Landroid/widget/EdgeEffect;

    .line 101
    .line 102
    invoke-static {v4}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/16 v7, 0x20

    .line 107
    .line 108
    iget-object v9, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->a:Landroidx/compose/ui/unit/Density;

    .line 109
    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    cmpg-float v4, v4, v10

    .line 117
    .line 118
    if-gez v4, :cond_6

    .line 119
    .line 120
    sget-object v4, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 121
    .line 122
    invoke-virtual {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->c()Landroid/widget/EdgeEffect;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    iget-wide v14, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 131
    .line 132
    shr-long/2addr v14, v7

    .line 133
    long-to-int v7, v14

    .line 134
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v12, v13, v7, v9}, Landroidx/compose/foundation/EdgeEffectCompat;->a(Landroid/widget/EdgeEffect;FFLandroidx/compose/ui/unit/Density;)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    iget-object v4, v11, Landroidx/compose/foundation/EdgeEffectWrapper;->g:Landroid/widget/EdgeEffect;

    .line 147
    .line 148
    invoke-static {v4}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    cmpl-float v4, v4, v10

    .line 159
    .line 160
    if-lez v4, :cond_7

    .line 161
    .line 162
    sget-object v4, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 163
    .line 164
    invoke-virtual {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->d()Landroid/widget/EdgeEffect;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    neg-float v13, v13

    .line 173
    iget-wide v14, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 174
    .line 175
    shr-long/2addr v14, v7

    .line 176
    long-to-int v7, v14

    .line 177
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v13, v7, v9}, Landroidx/compose/foundation/EdgeEffectCompat;->a(Landroid/widget/EdgeEffect;FFLandroidx/compose/ui/unit/Density;)F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    neg-float v4, v4

    .line 189
    goto :goto_2

    .line 190
    :cond_7
    move v4, v10

    .line 191
    :goto_2
    iget-object v7, v11, Landroidx/compose/foundation/EdgeEffectWrapper;->d:Landroid/widget/EdgeEffect;

    .line 192
    .line 193
    invoke-static {v7}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_8

    .line 198
    .line 199
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    cmpg-float v7, v7, v10

    .line 204
    .line 205
    if-gez v7, :cond_8

    .line 206
    .line 207
    sget-object v7, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 208
    .line 209
    invoke-virtual {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->e()Landroid/widget/EdgeEffect;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    const-wide v16, 0xffffffffL

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    iget-wide v12, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 223
    .line 224
    and-long v12, v12, v16

    .line 225
    .line 226
    long-to-int v12, v12

    .line 227
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v14, v15, v12, v9}, Landroidx/compose/foundation/EdgeEffectCompat;->a(Landroid/widget/EdgeEffect;FFLandroidx/compose/ui/unit/Density;)F

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    goto :goto_3

    .line 239
    :cond_8
    const-wide v16, 0xffffffffL

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    iget-object v7, v11, Landroidx/compose/foundation/EdgeEffectWrapper;->e:Landroid/widget/EdgeEffect;

    .line 245
    .line 246
    invoke-static {v7}, Landroidx/compose/foundation/EdgeEffectWrapper;->g(Landroid/widget/EdgeEffect;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_9

    .line 251
    .line 252
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    cmpl-float v7, v7, v10

    .line 257
    .line 258
    if-lez v7, :cond_9

    .line 259
    .line 260
    sget-object v7, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 261
    .line 262
    invoke-virtual {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->b()Landroid/widget/EdgeEffect;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    neg-float v13, v13

    .line 271
    iget-wide v14, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->g:J

    .line 272
    .line 273
    and-long v14, v14, v16

    .line 274
    .line 275
    long-to-int v14, v14

    .line 276
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v12, v13, v14, v9}, Landroidx/compose/foundation/EdgeEffectCompat;->a(Landroid/widget/EdgeEffect;FFLandroidx/compose/ui/unit/Density;)F

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    neg-float v7, v7

    .line 288
    goto :goto_3

    .line 289
    :cond_9
    move v7, v10

    .line 290
    :goto_3
    invoke-static {v4, v7}, Landroidx/compose/ui/unit/VelocityKt;->a(FF)J

    .line 291
    .line 292
    .line 293
    move-result-wide v12

    .line 294
    sget-object v4, Landroidx/compose/ui/unit/Velocity;->b:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const-wide/16 v14, 0x0

    .line 300
    .line 301
    cmp-long v4, v12, v14

    .line 302
    .line 303
    if-nez v4, :cond_a

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->c()V

    .line 307
    .line 308
    .line 309
    :goto_4
    invoke-static {v1, v2, v12, v13}, Landroidx/compose/ui/unit/Velocity;->d(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v1

    .line 313
    new-instance v4, Landroidx/compose/ui/unit/Velocity;

    .line 314
    .line 315
    invoke-direct {v4, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 316
    .line 317
    .line 318
    iput-wide v1, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;->l:J

    .line 319
    .line 320
    iput v8, v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect$applyToFling$1;->o:I

    .line 321
    .line 322
    invoke-interface {v3, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    if-ne v4, v6, :cond_b

    .line 327
    .line 328
    :goto_5
    return-object v6

    .line 329
    :cond_b
    :goto_6
    check-cast v4, Landroidx/compose/ui/unit/Velocity;

    .line 330
    .line 331
    iget-wide v3, v4, Landroidx/compose/ui/unit/Velocity;->a:J

    .line 332
    .line 333
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/Velocity;->d(JJ)J

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    const/4 v3, 0x0

    .line 338
    iput-boolean v3, v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->f:Z

    .line 339
    .line 340
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    cmpl-float v3, v3, v10

    .line 345
    .line 346
    if-lez v3, :cond_c

    .line 347
    .line 348
    sget-object v3, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 349
    .line 350
    invoke-virtual {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->c()Landroid/widget/EdgeEffect;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-static {v5}, Lkotlin/math/MathKt;->b(F)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v5}, Landroidx/compose/foundation/EdgeEffectCompat;->c(Landroid/widget/EdgeEffect;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_c
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    cmpg-float v3, v3, v10

    .line 374
    .line 375
    if-gez v3, :cond_d

    .line 376
    .line 377
    sget-object v3, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 378
    .line 379
    invoke-virtual {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->d()Landroid/widget/EdgeEffect;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    invoke-static {v5}, Lkotlin/math/MathKt;->b(F)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    neg-int v5, v5

    .line 392
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v4, v5}, Landroidx/compose/foundation/EdgeEffectCompat;->c(Landroid/widget/EdgeEffect;I)V

    .line 396
    .line 397
    .line 398
    :cond_d
    :goto_7
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    cmpl-float v3, v3, v10

    .line 403
    .line 404
    if-lez v3, :cond_e

    .line 405
    .line 406
    sget-object v3, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 407
    .line 408
    invoke-virtual {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->e()Landroid/widget/EdgeEffect;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-static {v1}, Lkotlin/math/MathKt;->b(F)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v4, v1}, Landroidx/compose/foundation/EdgeEffectCompat;->c(Landroid/widget/EdgeEffect;I)V

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_e
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    cmpg-float v3, v3, v10

    .line 432
    .line 433
    if-gez v3, :cond_f

    .line 434
    .line 435
    sget-object v3, Landroidx/compose/foundation/EdgeEffectCompat;->a:Landroidx/compose/foundation/EdgeEffectCompat;

    .line 436
    .line 437
    invoke-virtual {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->b()Landroid/widget/EdgeEffect;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-static {v1}, Lkotlin/math/MathKt;->b(F)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    neg-int v1, v1

    .line 450
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v4, v1}, Landroidx/compose/foundation/EdgeEffectCompat;->c(Landroid/widget/EdgeEffect;I)V

    .line 454
    .line 455
    .line 456
    :cond_f
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->a()V

    .line 457
    .line 458
    .line 459
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    return-object v1
.end method
