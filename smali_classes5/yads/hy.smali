.class public abstract Lyads/hy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/fy;

.field public static final b:Lyads/gy;

.field public static final c:Lyads/gy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/fy;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/fy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/hy;->a:Lyads/fy;

    .line 7
    .line 8
    new-instance v0, Lyads/gy;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lyads/gy;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lyads/hy;->b:Lyads/gy;

    .line 15
    .line 16
    new-instance v0, Lyads/gy;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lyads/gy;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lyads/hy;->c:Lyads/gy;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(II)Lyads/hy;
.end method

.method public abstract a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/hy;
.end method

.method public abstract a(ZZ)Lyads/hy;
.end method

.method public abstract b(ZZ)Lyads/hy;
.end method
