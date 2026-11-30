.class Lorg/objectweb/asm/commons/TryCatchBlockSorter$1;
.super Ljava/lang/Object;
.source "TryCatchBlockSorter.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/objectweb/asm/tree/TryCatchBlockNode;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/objectweb/asm/tree/TryCatchBlockNode;

    .line 2
    .line 3
    check-cast p2, Lorg/objectweb/asm/tree/TryCatchBlockNode;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    throw p1
.end method
