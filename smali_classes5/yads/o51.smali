.class public final Lyads/o51;
.super Lyads/p51;
.source "SourceFile"


# instance fields
.field public final transient d:I

.field public final transient e:I

.field public final synthetic f:Lyads/p51;


# direct methods
.method public constructor <init>(Lyads/p51;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/o51;->f:Lyads/p51;

    .line 2
    .line 3
    invoke-direct {p0}, Lyads/p51;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lyads/o51;->d:I

    .line 7
    .line 8
    iput p3, p0, Lyads/o51;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(II)Lyads/p51;
    .locals 2

    .line 1
    iget v0, p0, Lyads/o51;->e:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lyads/ng2;->a(III)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/o51;->f:Lyads/p51;

    .line 7
    .line 8
    iget v1, p0, Lyads/o51;->d:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr p2, v1

    .line 12
    invoke-virtual {v0, p1, p2}, Lyads/p51;->a(II)Lyads/p51;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final b()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/o51;->f:Lyads/p51;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/j51;->b()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/o51;->f:Lyads/p51;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/j51;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lyads/o51;->d:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lyads/o51;->e:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/o51;->f:Lyads/p51;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/j51;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lyads/o51;->d:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyads/o51;->e:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyads/ng2;->a(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/o51;->f:Lyads/p51;

    .line 7
    .line 8
    iget v1, p0, Lyads/o51;->d:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lyads/p51;->a(I)Lyads/m51;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lyads/p51;->a(I)Lyads/m51;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lyads/p51;->a(I)Lyads/m51;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lyads/o51;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/o51;->a(II)Lyads/p51;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
