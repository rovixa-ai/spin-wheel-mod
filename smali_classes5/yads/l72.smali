.class public final Lyads/l72;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Lyads/j5;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lyads/j5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/l72;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/l72;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/l72;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/l72;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/l72;->e:Lyads/j5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/l72;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/l72;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lyads/j5;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/l72;->e:Lyads/j5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/l72;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/l72;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
