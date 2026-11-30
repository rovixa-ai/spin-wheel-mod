.class public final Lyads/nw3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lyads/nw3;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/nw3;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/nw3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/nw3;->c:Lyads/nw3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/nw3;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/nw3;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static a()Lyads/nw3;
    .locals 1

    .line 2
    sget-object v0, Lyads/nw3;->c:Lyads/nw3;

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/wv3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/nw3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
