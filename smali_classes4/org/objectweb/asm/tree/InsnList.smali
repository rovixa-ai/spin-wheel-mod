.class public Lorg/objectweb/asm/tree/InsnList;
.super Ljava/lang/Object;
.source "InsnList.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/objectweb/asm/tree/InsnList$InsnListIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lorg/objectweb/asm/tree/AbstractInsnNode;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lorg/objectweb/asm/tree/AbstractInsnNode;

.field public d:Lorg/objectweb/asm/tree/AbstractInsnNode;

.field public e:[Lorg/objectweb/asm/tree/AbstractInsnNode;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()[Lorg/objectweb/asm/tree/AbstractInsnNode;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/objectweb/asm/tree/InsnList;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 2
    .line 3
    iget v1, p0, Lorg/objectweb/asm/tree/InsnList;->b:I

    .line 4
    .line 5
    new-array v1, v1, [Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-eqz v0, :cond_0

    .line 9
    .line 10
    aput-object v0, v1, v2

    .line 11
    .line 12
    add-int/lit8 v3, v2, 0x1

    .line 13
    .line 14
    iput v2, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->c:I

    .line 15
    .line 16
    iget-object v0, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 17
    .line 18
    move v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;-><init>(Lorg/objectweb/asm/tree/InsnList;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
