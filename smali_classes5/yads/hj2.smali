.class public final Lyads/hj2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ff;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/ff;

    invoke-direct {v0}, Lyads/ff;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lyads/hj2;-><init>(Lyads/ff;)V

    return-void
.end method

.method public constructor <init>(Lyads/ff;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/hj2;->a:Lyads/ff;

    return-void
.end method
