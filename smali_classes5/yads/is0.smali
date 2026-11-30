.class public final Lyads/is0;
.super Lcom/yandex/div/core/Div2Context;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x03;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lcom/yandex/div/core/DivConfiguration;Lyads/x03;)V
    .locals 7

    .line 1
    new-instance v4, Lyads/pv0;

    .line 2
    .line 3
    invoke-direct {v4}, Lyads/pv0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x4

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/Div2Context;-><init>(Landroid/view/ContextThemeWrapper;Lcom/yandex/div/core/DivConfiguration;ILandroidx/lifecycle/LifecycleOwner;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p3, v0, Lyads/is0;->a:Lyads/x03;

    .line 16
    .line 17
    return-void
.end method
