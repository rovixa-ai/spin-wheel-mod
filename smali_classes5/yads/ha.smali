.class public final Lyads/ha;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/eb2;

.field public final b:Lyads/eb2;

.field public final c:Z

.field public final d:Lyads/i20;

.field public final e:Lyads/g61;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lyads/i20;->c:Lyads/i20;

    .line 2
    .line 3
    sget-object v1, Lyads/g61;->c:Lyads/g61;

    .line 4
    .line 5
    sget-object v2, Lyads/eb2;->c:Lyads/eb2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyads/ha;->d:Lyads/i20;

    .line 11
    .line 12
    iput-object v1, p0, Lyads/ha;->e:Lyads/g61;

    .line 13
    .line 14
    iput-object v2, p0, Lyads/ha;->a:Lyads/eb2;

    .line 15
    .line 16
    iput-object v2, p0, Lyads/ha;->b:Lyads/eb2;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lyads/ha;->c:Z

    .line 20
    .line 21
    return-void
.end method
