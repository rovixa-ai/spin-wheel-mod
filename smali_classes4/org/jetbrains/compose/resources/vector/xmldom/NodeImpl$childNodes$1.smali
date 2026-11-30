.class public final Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl$childNodes$1;
.super Ljava/lang/Object;
.source "NodeImpl.kt"

# interfaces
.implements Lorg/jetbrains/compose/resources/vector/xmldom/NodeList;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "org/jetbrains/compose/resources/vector/xmldom/NodeImpl$childNodes$1",
        "Lorg/jetbrains/compose/resources/vector/xmldom/NodeList;",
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
.field public final a:I

.field public final synthetic b:Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl;


# direct methods
.method public constructor <init>(Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl$childNodes$1;->b:Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl;->a:Lorg/w3c/dom/Node;

    .line 7
    .line 8
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lorg/jetbrains/compose/resources/vector/xmldom/NodeImpl$childNodes$1;->a:I

    .line 17
    .line 18
    return-void
.end method
