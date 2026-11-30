.class public final Lyads/oa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rp3;

.field public final b:Lyads/xa;


# direct methods
.method public synthetic constructor <init>(Lyads/rp3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/xa;

    invoke-direct {v0, p1}, Lyads/xa;-><init>(Lyads/rp3;)V

    .line 2
    invoke-direct {p0, p1, v0}, Lyads/oa;-><init>(Lyads/rp3;Lyads/xa;)V

    return-void
.end method

.method public constructor <init>(Lyads/rp3;Lyads/xa;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/oa;->a:Lyads/rp3;

    .line 5
    iput-object p2, p0, Lyads/oa;->b:Lyads/xa;

    return-void
.end method
