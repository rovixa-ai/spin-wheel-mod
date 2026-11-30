.class public final Lyads/r23;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyads/r23;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lyads/r23;->b:J

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/os/Parcel;)Lyads/r23;
    .locals 4

    .line 1
    new-instance v0, Lyads/r23;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lyads/r23;-><init>(IJ)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
