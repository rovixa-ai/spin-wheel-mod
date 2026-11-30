.class public abstract Lyads/nn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mu;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/v9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/nn;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/nn;->b:Lyads/v9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const/4 v0, 0x0

    .line 4
    return v0
.end method

.method public abstract b()V
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/nn;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    return-void
.end method
