.class public final Lyads/bs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ip2;

.field public final b:Lyads/tr0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/ip2;

    invoke-direct {v0}, Lyads/ip2;-><init>()V

    .line 2
    new-instance v1, Lyads/tr0;

    invoke-direct {v1}, Lyads/tr0;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/bs0;-><init>(Lyads/ip2;Lyads/tr0;)V

    return-void
.end method

.method public constructor <init>(Lyads/ip2;Lyads/tr0;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/bs0;->a:Lyads/ip2;

    .line 6
    iput-object p2, p0, Lyads/bs0;->b:Lyads/tr0;

    return-void
.end method
