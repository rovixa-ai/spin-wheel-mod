.class public final Landroidx/media3/common/DeviceInfo;
.super Ljava/lang/Object;
.source "DeviceInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/DeviceInfo$Builder;,
        Landroidx/media3/common/DeviceInfo$PlaybackType;
    }
.end annotation


# static fields
.field public static final c:Landroidx/media3/common/DeviceInfo;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/media3/common/DeviceInfo$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Landroidx/media3/common/DeviceInfo$Builder;->a:I

    .line 7
    .line 8
    iget v2, v0, Landroidx/media3/common/DeviceInfo$Builder;->b:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-gt v1, v2, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v4

    .line 17
    :goto_0
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroidx/media3/common/DeviceInfo;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Landroidx/media3/common/DeviceInfo;-><init>(Landroidx/media3/common/DeviceInfo$Builder;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Landroidx/media3/common/DeviceInfo;->c:Landroidx/media3/common/DeviceInfo;

    .line 26
    .line 27
    invoke-static {v4}, Landroidx/media3/common/util/Util;->D(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Landroidx/media3/common/util/Util;->D(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-static {v0}, Landroidx/media3/common/util/Util;->D(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-static {v0}, Landroidx/media3/common/util/Util;->D(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/DeviceInfo$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroidx/media3/common/DeviceInfo$Builder;->a:I

    .line 8
    .line 9
    iput v0, p0, Landroidx/media3/common/DeviceInfo;->a:I

    .line 10
    .line 11
    iget p1, p1, Landroidx/media3/common/DeviceInfo$Builder;->b:I

    .line 12
    .line 13
    iput p1, p0, Landroidx/media3/common/DeviceInfo;->b:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/media3/common/DeviceInfo;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Landroidx/media3/common/DeviceInfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Landroidx/media3/common/DeviceInfo;->a:I

    .line 16
    .line 17
    iget v2, p1, Landroidx/media3/common/DeviceInfo;->a:I

    .line 18
    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    iget v1, p0, Landroidx/media3/common/DeviceInfo;->b:I

    .line 22
    .line 23
    iget p1, p1, Landroidx/media3/common/DeviceInfo;->b:I

    .line 24
    .line 25
    if-ne v1, p1, :cond_2

    .line 26
    .line 27
    sget p1, Landroidx/media3/common/util/Util;->a:I

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/16 v0, 0x3fd1

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/common/DeviceInfo;->a:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    iget v1, p0, Landroidx/media3/common/DeviceInfo;->b:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    return v0
.end method
