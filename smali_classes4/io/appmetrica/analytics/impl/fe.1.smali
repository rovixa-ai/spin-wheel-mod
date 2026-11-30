.class public final Lio/appmetrica/analytics/impl/fe;
.super Lio/appmetrica/analytics/impl/C2;
.source "SourceFile"


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/ee;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ee;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ee;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/appmetrica/analytics/impl/fe;->b:Lio/appmetrica/analytics/impl/ee;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/K9;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/K9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/fe;->b:Lio/appmetrica/analytics/impl/ee;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/ee;->a(Lio/appmetrica/analytics/impl/ee;Lio/appmetrica/analytics/impl/K9;)Lio/appmetrica/analytics/impl/B9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/C2;-><init>(Lio/appmetrica/analytics/impl/B9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
