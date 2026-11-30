.class public final Lyads/ca1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/d51;


# instance fields
.field public final synthetic a:Lyads/da1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyads/mi2;

.field public final synthetic d:Lyads/ba1;

.field public final synthetic e:Lyads/je3;


# direct methods
.method public constructor <init>(Lyads/da1;Ljava/util/List;Lyads/mi2;Lyads/ra1;Lyads/je3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ca1;->a:Lyads/da1;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/ca1;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/ca1;->c:Lyads/mi2;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/ca1;->d:Lyads/ba1;

    .line 8
    .line 9
    iput-object p5, p0, Lyads/ca1;->e:Lyads/je3;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/ca1;->a:Lyads/da1;

    .line 3
    iget-object v0, v0, Lyads/da1;->b:Lyads/w5;

    .line 4
    sget-object v1, Lyads/v5;->o:Lyads/v5;

    invoke-virtual {v0, v1}, Lyads/w5;->a(Lyads/v5;)V

    .line 5
    iget-object v0, p0, Lyads/ca1;->a:Lyads/da1;

    .line 6
    iget-object v0, v0, Lyads/da1;->c:Lyads/jj;

    .line 7
    iget-object v1, p0, Lyads/ca1;->b:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lyads/jj;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lyads/ca1;->a:Lyads/da1;

    .line 9
    iget-object v1, v1, Lyads/da1;->d:Lyads/z41;

    .line 10
    invoke-virtual {v1, v0, p1}, Lyads/z41;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 11
    iget-object v0, p0, Lyads/ca1;->c:Lyads/mi2;

    .line 12
    iget-object v0, v0, Lyads/mi2;->b:Ljava/util/LinkedHashMap;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 14
    iget-object p1, p0, Lyads/ca1;->d:Lyads/ba1;

    iget-object v0, p0, Lyads/ca1;->e:Lyads/je3;

    check-cast p1, Lyads/ra1;

    .line 15
    invoke-virtual {p1, v0}, Lyads/ra1;->l(Lyads/je3;)V

    return-void
.end method
