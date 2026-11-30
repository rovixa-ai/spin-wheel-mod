.class public final Lyads/iq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/iq0;->a:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/de3;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Lyads/de3;->a()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lyads/iq0;-><init>(Ljava/util/List;)V

    return-void
.end method
