.class public Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl;
.super Ljava/lang/Object;
.source "NodeImpl.kt"

# interfaces
.implements Lorg/jetbrains/compose/resources/vector/xmldom/Node;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0011\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl;",
        "Lorg/jetbrains/compose/resources/vector/xmldom/Node;",
        "library_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lorg/w3c/dom/Node;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Node;)V
    .locals 1
    .param p1    # Lorg/w3c/dom/Node;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "n"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl;->a:Lorg/w3c/dom/Node;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl$childNodes$1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl$childNodes$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl$childNodes$1;-><init>(Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
