.class public final Lcom/zipoapps/premiumhelper/log/TimberLoggerPropertyKt;
.super Ljava/lang/Object;
.source "TimberLoggerProperty.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a0\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\n\u0008\u0000\u0010\u0002\u0018\u0001*\u00020\u0003*\u0002H\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0086\u0008\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "timber",
        "Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;",
        "T",
        "",
        "tag",
        "",
        "(Ljava/lang/Object;Ljava/lang/String;)Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic timber(Ljava/lang/Object;Ljava/lang/String;)Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")",
            "Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic timber$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    const-string p2, "<this>"

    .line 7
    .line 8
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
