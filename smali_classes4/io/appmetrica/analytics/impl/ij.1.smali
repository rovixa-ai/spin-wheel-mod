.class public final Lio/appmetrica/analytics/impl/ij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/g4;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Cg;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Cg;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Cg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ij;->a:Lio/appmetrica/analytics/impl/Cg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/q4;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Q5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/q4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ij;->a:Lio/appmetrica/analytics/impl/Cg;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/Cg;->a(Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/q4;)V

    :cond_0
    return-void
.end method
