.class public final Lyads/q51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    mul-int/lit8 p1, p1, 0x2

    .line 5
    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lyads/q51;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lyads/q51;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/q51;
    .locals 3

    .line 6
    iget v0, p0, Lyads/q51;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lyads/q51;->a(I)V

    .line 7
    invoke-static {p1, p2}, Lyads/kx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lyads/q51;->a:[Ljava/lang/Object;

    iget v1, p0, Lyads/q51;->b:I

    mul-int/lit8 v2, v1, 0x2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    .line 9
    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    .line 10
    iput v1, p0, Lyads/q51;->b:I

    return-object p0
.end method

.method public final a()Lyads/xm2;
    .locals 2

    .line 1
    iget v0, p0, Lyads/q51;->b:I

    iget-object v1, p0, Lyads/q51;->a:[Ljava/lang/Object;

    invoke-static {v0, v1}, Lyads/xm2;->a(I[Ljava/lang/Object;)Lyads/xm2;

    move-result-object v0

    return-object v0
.end method

.method public final a(I)V
    .locals 2

    mul-int/lit8 p1, p1, 0x2

    .line 2
    iget-object v0, p0, Lyads/q51;->a:[Ljava/lang/Object;

    array-length v1, v0

    if-le p1, v1, :cond_0

    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v1, p1}, Lyads/i51;->a(II)I

    move-result p1

    .line 5
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lyads/q51;->a:[Ljava/lang/Object;

    :cond_0
    return-void
.end method
