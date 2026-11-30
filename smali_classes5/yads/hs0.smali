.class public final Lyads/hs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rs0;


# direct methods
.method public synthetic constructor <init>(Lyads/d4;Lyads/lu2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/rs0;

    invoke-direct {v0, p1, p2}, Lyads/rs0;-><init>(Lyads/d4;Lyads/lu2;)V

    .line 2
    invoke-direct {p0, v0}, Lyads/hs0;-><init>(Lyads/rs0;)V

    return-void
.end method

.method public constructor <init>(Lyads/rs0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/hs0;->a:Lyads/rs0;

    return-void
.end method
