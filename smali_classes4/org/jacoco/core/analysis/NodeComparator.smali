.class public Lorg/jacoco/core/analysis/NodeComparator;
.super Ljava/lang/Object;
.source "NodeComparator.java"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/jacoco/core/analysis/ICoverageNode;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x76a98e21db97e297L


# virtual methods
.method public a(Lorg/jacoco/core/analysis/ICoverageNode;Lorg/jacoco/core/analysis/ICoverageNode;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Lorg/jacoco/core/analysis/ICoverageNode;->a()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lorg/jacoco/core/analysis/ICoverageNode;->a()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/jacoco/core/analysis/ICoverageNode;

    .line 2
    .line 3
    check-cast p2, Lorg/jacoco/core/analysis/ICoverageNode;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/jacoco/core/analysis/NodeComparator;->a(Lorg/jacoco/core/analysis/ICoverageNode;Lorg/jacoco/core/analysis/ICoverageNode;)I

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    throw p1
.end method
