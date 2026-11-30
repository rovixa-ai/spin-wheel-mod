.class public final Lyads/pv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final a:Lyads/ov0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/ov0;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/ov0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/pv0;->a:Lyads/ov0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/pv0;->a:Lyads/ov0;

    .line 2
    .line 3
    return-object v0
.end method
