.class public final Lyads/h73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xq;


# static fields
.field public static final g:Lyads/wq;


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:[Lyads/mx0;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE/a;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, LE/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyads/h73;->g:Lyads/wq;

    .line 9
    .line 10
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Lyads/mx0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lyads/ni;->a(Z)V

    .line 3
    iput-object p1, p0, Lyads/h73;->c:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lyads/h73;->e:[Lyads/mx0;

    .line 5
    array-length p1, p2

    iput p1, p0, Lyads/h73;->b:I

    .line 6
    aget-object p1, p2, v1

    iget-object p1, p1, Lyads/mx0;->m:Ljava/lang/String;

    invoke-static {p1}, Lyads/ht1;->d(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 7
    aget-object p1, p2, v1

    iget-object p1, p1, Lyads/mx0;->l:Ljava/lang/String;

    invoke-static {p1}, Lyads/ht1;->d(Ljava/lang/String;)I

    move-result p1

    .line 8
    :cond_1
    iput p1, p0, Lyads/h73;->d:I

    .line 9
    invoke-virtual {p0}, Lyads/h73;->a()V

    return-void
.end method

.method public varargs constructor <init>([Lyads/mx0;)V
    .locals 1

    .line 10
    const-string v0, ""

    invoke-direct {p0, v0, p1}, Lyads/h73;-><init>(Ljava/lang/String;[Lyads/mx0;)V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/h73;
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x24

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_0

    .line 6
    sget-object v2, Lyads/p51;->c:Lyads/m51;

    .line 7
    sget-object v2, Lyads/sm2;->f:Lyads/sm2;

    goto :goto_0

    .line 8
    :cond_0
    sget-object v3, Lyads/mx0;->I:Lyads/wq;

    invoke-static {v3, v2}, Lyads/yq;->a(Lyads/wq;Ljava/util/ArrayList;)Lyads/sm2;

    move-result-object v2

    :goto_0
    const/4 v3, 0x1

    .line 9
    invoke-static {v3, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    .line 10
    const-string v3, ""

    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 11
    new-instance v1, Lyads/h73;

    new-array v0, v0, [Lyads/mx0;

    invoke-virtual {v2, v0}, Lyads/j51;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/mx0;

    invoke-direct {v1, p0, v0}, Lyads/h73;-><init>(Ljava/lang/String;[Lyads/mx0;)V

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/mx0;)I
    .locals 3

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lyads/h73;->e:[Lyads/mx0;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 3
    aget-object v1, v1, v0

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final a(I)Lyads/mx0;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/h73;->e:[Lyads/mx0;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final a()V
    .locals 12

    .line 12
    iget-object v0, p0, Lyads/h73;->e:[Lyads/mx0;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, v0, Lyads/mx0;->d:Ljava/lang/String;

    const-string v2, "und"

    const-string v3, ""

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move-object v0, v3

    .line 14
    :cond_1
    iget-object v4, p0, Lyads/h73;->e:[Lyads/mx0;

    aget-object v4, v4, v1

    iget v4, v4, Lyads/mx0;->f:I

    or-int/lit16 v4, v4, 0x4000

    const/4 v5, 0x1

    .line 15
    :goto_0
    iget-object v6, p0, Lyads/h73;->e:[Lyads/mx0;

    array-length v7, v6

    if-ge v5, v7, :cond_6

    .line 16
    aget-object v6, v6, v5

    iget-object v6, v6, Lyads/mx0;->d:Ljava/lang/String;

    if-eqz v6, :cond_2

    .line 17
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    move-object v6, v3

    .line 18
    :cond_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, ")"

    const-string v8, "\' (track "

    const-string v9, "\' (track 0) and \'"

    const-string v10, "TrackGroup"

    if-nez v6, :cond_4

    .line 19
    iget-object v0, p0, Lyads/h73;->e:[Lyads/mx0;

    aget-object v1, v0, v1

    iget-object v1, v1, Lyads/mx0;->d:Ljava/lang/String;

    aget-object v0, v0, v5

    iget-object v0, v0, Lyads/mx0;->d:Ljava/lang/String;

    .line 20
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v4, "Different languages combined in one TrackGroup: \'"

    .line 21
    invoke-static {v4, v1, v9, v0, v8}, Landroidx/constraintlayout/core/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 22
    invoke-static {v5, v7, v0}, Landroidx/compose/runtime/b;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-static {v3, v2}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 25
    :cond_4
    iget-object v6, p0, Lyads/h73;->e:[Lyads/mx0;

    aget-object v11, v6, v5

    iget v11, v11, Lyads/mx0;->f:I

    or-int/lit16 v11, v11, 0x4000

    if-eq v4, v11, :cond_5

    .line 26
    aget-object v0, v6, v1

    iget v0, v0, Lyads/mx0;->f:I

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/h73;->e:[Lyads/mx0;

    aget-object v1, v1, v5

    iget v1, v1, Lyads/mx0;->f:I

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v4, "Different role flags combined in one TrackGroup: \'"

    .line 30
    invoke-static {v4, v0, v9, v1, v8}, Landroidx/constraintlayout/core/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 31
    invoke-static {v5, v7, v0}, Landroidx/compose/runtime/b;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-static {v3, v2}, Lyads/ih1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lyads/ih1;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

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
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lyads/h73;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lyads/h73;

    .line 18
    .line 19
    iget-object v2, p0, Lyads/h73;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lyads/h73;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lyads/h73;->e:[Lyads/mx0;

    .line 30
    .line 31
    iget-object p1, p1, Lyads/h73;->e:[Lyads/mx0;

    .line 32
    .line 33
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lyads/h73;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyads/h73;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v1, 0x20f

    .line 8
    .line 9
    const/16 v2, 0x1f

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lyads/k4;->a(Ljava/lang/String;II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lyads/h73;->e:[Lyads/mx0;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    iput v0, p0, Lyads/h73;->f:I

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lyads/h73;->f:I

    .line 25
    .line 26
    return v0
.end method
