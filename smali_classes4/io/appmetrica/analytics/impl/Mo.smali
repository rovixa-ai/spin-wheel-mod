.class public final synthetic Lio/appmetrica/analytics/impl/Mo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Kd;

.field public final synthetic b:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/Kd;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Mo;->a:Lio/appmetrica/analytics/impl/Kd;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Mo;->b:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Mo;->b:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;

    .line 2
    .line 3
    check-cast p1, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Mo;->a:Lio/appmetrica/analytics/impl/Kd;

    .line 6
    .line 7
    invoke-static {v1, v0, p1}, Lio/appmetrica/analytics/impl/Kd;->a(Lio/appmetrica/analytics/impl/Kd;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
