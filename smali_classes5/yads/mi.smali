.class public final Lyads/mi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpg-float v0, p1, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const p1, 0x3fe38e39

    .line 10
    .line 11
    .line 12
    :cond_0
    iput p1, p0, Lyads/mi;->a:F

    .line 13
    .line 14
    return-void
.end method
