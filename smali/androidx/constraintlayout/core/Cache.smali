.class public Landroidx/constraintlayout/core/Cache;
.super Ljava/lang/Object;
.source "Cache.java"


# instance fields
.field public final a:Landroidx/constraintlayout/core/Pools$SimplePool;

.field public final b:Landroidx/constraintlayout/core/Pools$SimplePool;

.field public c:[Landroidx/constraintlayout/core/SolverVariable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/constraintlayout/core/Pools$SimplePool;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/constraintlayout/core/Pools$SimplePool;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/constraintlayout/core/Cache;->a:Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 15
    .line 16
    new-instance v0, Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/constraintlayout/core/Pools$SimplePool;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/constraintlayout/core/Cache;->b:Landroidx/constraintlayout/core/Pools$SimplePool;

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    new-array v0, v0, [Landroidx/constraintlayout/core/SolverVariable;

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/constraintlayout/core/Cache;->c:[Landroidx/constraintlayout/core/SolverVariable;

    .line 28
    .line 29
    return-void
.end method
