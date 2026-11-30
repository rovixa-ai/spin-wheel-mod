.class public final Lyads/m23;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyads/m23;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lyads/m23;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lyads/m23;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/os/Parcel;)Lyads/m23;
    .locals 6

    .line 1
    new-instance v0, Lyads/m23;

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
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-direct/range {v0 .. v5}, Lyads/m23;-><init>(IJJ)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
