.class public Lyads/gq0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Lyads/wd3;

.field public b:Lyads/a53;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getAdUiElements()Lyads/wd3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/gq0;->a:Lyads/wd3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerView()Lyads/a53;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lyads/gq0;->b:Lyads/a53;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAdUiElements(Lyads/wd3;)V
    .locals 0
    .param p1    # Lyads/wd3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lyads/gq0;->a:Lyads/wd3;

    .line 2
    .line 3
    return-void
.end method

.method public final setPlayerView(Lyads/a53;)V
    .locals 0
    .param p1    # Lyads/a53;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lyads/gq0;->b:Lyads/a53;

    .line 2
    .line 3
    return-void
.end method
