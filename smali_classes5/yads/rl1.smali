.class public final Lyads/rl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public b:Landroid/net/Uri;

.field public final c:Lyads/sl1;

.field public final d:Lyads/vl1;

.field public final e:Ljava/util/List;

.field public f:Lyads/p51;

.field public final h:Lyads/xl1;

.field public final i:Lyads/cm1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/sl1;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/sl1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/rl1;->c:Lyads/sl1;

    .line 10
    .line 11
    new-instance v0, Lyads/vl1;

    .line 12
    .line 13
    invoke-direct {v0}, Lyads/vl1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/rl1;->d:Lyads/vl1;

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Lyads/rl1;->e:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {}, Lyads/p51;->g()Lyads/sm2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lyads/rl1;->f:Lyads/p51;

    .line 27
    .line 28
    new-instance v0, Lyads/xl1;

    .line 29
    .line 30
    invoke-direct {v0}, Lyads/xl1;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lyads/rl1;->h:Lyads/xl1;

    .line 34
    .line 35
    sget-object v0, Lyads/cm1;->d:Lyads/cm1;

    .line 36
    .line 37
    iput-object v0, p0, Lyads/rl1;->i:Lyads/cm1;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lyads/rl1;
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/rl1;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method
