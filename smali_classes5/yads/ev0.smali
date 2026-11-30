.class public final Lyads/ev0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pb2;


# instance fields
.field public final a:Lyads/pb2;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/e30;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ev0;->a:Lyads/pb2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ev0;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lyads/r30;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ev0;->a:Lyads/pb2;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lyads/pb2;->a(Landroid/net/Uri;Lyads/r30;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyads/dv0;

    .line 8
    .line 9
    iget-object p2, p0, Lyads/ev0;->b:Ljava/util/List;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, p0, Lyads/ev0;->b:Ljava/util/List;

    .line 21
    .line 22
    check-cast p1, Lyads/c30;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lyads/c30;->a(Ljava/util/List;)Lyads/c30;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    :goto_0
    return-object p1
.end method
