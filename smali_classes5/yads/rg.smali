.class public final Lyads/rg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/sg;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/sg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/rg;->a:Lyads/sg;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Internal state wasn\'t completely configured. "

    .line 2
    .line 3
    const-string v1, "."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
