.class public final Lyads/a61;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static a(Landroid/content/Context;Lyads/uz1;Lyads/c61;Lyads/f5;Lyads/x51;)Lyads/z51;
    .locals 2

    .line 1
    new-instance v0, Lyads/z51;

    .line 2
    .line 3
    new-instance v1, Lyads/b61;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lyads/b61;-><init>(Lyads/c61;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p3, v1}, Lyads/z51;-><init>(Landroid/content/Context;Lyads/uz1;Lyads/f5;Lyads/b61;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p4, Lyads/x51;->c:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p0, p4, Lyads/x51;->d:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p4, Lyads/x51;->b:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p4, Lyads/x51;->e:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
