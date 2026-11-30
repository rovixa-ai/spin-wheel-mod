.class public final Lyads/cu1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lyads/bu1;

.field public static volatile f:Lyads/cu1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Z

.field public final c:Lyads/e2;

.field public final d:Lyads/hc2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/bu1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/bu1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/cu1;->e:Lyads/bu1;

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
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/cu1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lyads/cu1;->b:Z

    .line 13
    .line 14
    new-instance v0, Lyads/e2;

    .line 15
    .line 16
    invoke-direct {v0}, Lyads/e2;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lyads/cu1;->c:Lyads/e2;

    .line 20
    .line 21
    new-instance v0, Lyads/hc2;

    .line 22
    .line 23
    invoke-direct {v0}, Lyads/hc2;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lyads/cu1;->d:Lyads/hc2;

    .line 27
    .line 28
    return-void
.end method
