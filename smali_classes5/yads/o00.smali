.class public final Lyads/o00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lu2;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Lyads/v2;

.field public final f:Lyads/q00;

.field public final g:J


# direct methods
.method public constructor <init>(Lyads/lu2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lyads/v2;Lyads/q00;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/o00;->a:Lyads/lu2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/o00;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/o00;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/o00;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/o00;->e:Lyads/v2;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/o00;->f:Lyads/q00;

    .line 15
    .line 16
    iput-wide p7, p0, Lyads/o00;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lyads/v2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/o00;->e:Lyads/v2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lyads/lu2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/o00;->a:Lyads/lu2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lyads/o00;->g:J

    .line 2
    .line 3
    const-string v2, "ad_break_#"

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Landroidx/constraintlayout/core/a;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
