.class public final Lio/appmetrica/analytics/impl/le;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Oa;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Na;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Na;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Na;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/le;->a:Lio/appmetrica/analytics/impl/Na;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/og;)Z
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/og;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lio/appmetrica/analytics/impl/le;->a:Lio/appmetrica/analytics/impl/Na;

    .line 4
    .line 5
    check-cast p1, Lio/appmetrica/analytics/impl/qc;

    .line 6
    .line 7
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/qc;->D()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method
