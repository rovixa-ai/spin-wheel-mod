.class public final Lyads/b13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/Comparator;

.field public static final i:Ljava/util/Comparator;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:[Lyads/a13;

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La0/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyads/b13;->h:Ljava/util/Comparator;

    .line 8
    .line 9
    new-instance v0, La0/b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, La0/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lyads/b13;->i:Ljava/util/Comparator;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyads/b13;->a:I

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    new-array p1, p1, [Lyads/a13;

    .line 8
    .line 9
    iput-object p1, p0, Lyads/b13;->c:[Lyads/a13;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lyads/b13;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lyads/b13;->d:I

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lyads/a13;Lyads/a13;)I
    .locals 0

    .line 1
    iget p0, p0, Lyads/a13;->a:I

    .line 2
    .line 3
    iget p1, p1, Lyads/a13;->a:I

    .line 4
    .line 5
    sub-int/2addr p0, p1

    .line 6
    return p0
.end method

.method public static synthetic b(Lyads/a13;Lyads/a13;)I
    .locals 0

    .line 1
    iget p0, p0, Lyads/a13;->c:F

    .line 2
    .line 3
    iget p1, p1, Lyads/a13;->c:F

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
