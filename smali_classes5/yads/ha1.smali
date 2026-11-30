.class public final Lyads/ha1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/inroll/Inroll;
.implements Lcom/yandex/mobile/ads/instream/pauseroll/Pauseroll;


# instance fields
.field public final a:Lyads/xh1;

.field public final b:Lyads/ss3;


# direct methods
.method public synthetic constructor <init>(Lyads/xh1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ss3;

    invoke-direct {v0}, Lyads/ss3;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lyads/ha1;-><init>(Lyads/xh1;Lyads/ss3;)V

    return-void
.end method

.method public constructor <init>(Lyads/xh1;Lyads/ss3;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/ha1;->a:Lyads/xh1;

    .line 6
    iput-object p2, p0, Lyads/ha1;->b:Lyads/ss3;

    return-void
.end method
