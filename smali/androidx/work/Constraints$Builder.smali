.class public final Landroidx/work/Constraints$Builder;
.super Ljava/lang/Object;
.source "Constraints.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/Constraints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/work/Constraints$Builder;",
        "",
        "<init>",
        "()V",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroidx/work/NetworkType;

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public final h:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/work/Constraints$Builder;->c:Landroidx/work/NetworkType;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Landroidx/work/Constraints$Builder;->f:J

    .line 11
    .line 12
    iput-wide v0, p0, Landroidx/work/Constraints$Builder;->g:J

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/work/Constraints$Builder;->h:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/Constraints;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/work/Constraints$Builder;->h:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v11

    .line 7
    iget-wide v7, p0, Landroidx/work/Constraints$Builder;->f:J

    .line 8
    .line 9
    iget-wide v9, p0, Landroidx/work/Constraints$Builder;->g:J

    .line 10
    .line 11
    iget-boolean v3, p0, Landroidx/work/Constraints$Builder;->a:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Landroidx/work/Constraints$Builder;->b:Z

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/work/Constraints$Builder;->c:Landroidx/work/NetworkType;

    .line 16
    .line 17
    iget-boolean v5, p0, Landroidx/work/Constraints$Builder;->d:Z

    .line 18
    .line 19
    iget-boolean v6, p0, Landroidx/work/Constraints$Builder;->e:Z

    .line 20
    .line 21
    new-instance v1, Landroidx/work/Constraints;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/work/Constraints;-><init>(Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final b(Landroidx/work/NetworkType;)V
    .locals 1

    .line 1
    const-string v0, "networkType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/work/Constraints$Builder;->c:Landroidx/work/NetworkType;

    .line 7
    .line 8
    return-void
.end method
