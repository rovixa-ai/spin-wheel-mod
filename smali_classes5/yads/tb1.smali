.class public final Lyads/tb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/or1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/or1;

    invoke-direct {v0}, Lyads/or1;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lyads/tb1;-><init>(Lyads/or1;)V

    return-void
.end method

.method public constructor <init>(Lyads/or1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/tb1;->a:Lyads/or1;

    return-void
.end method
