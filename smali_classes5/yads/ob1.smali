.class public final Lyads/ob1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ek3;


# instance fields
.field public final a:Lyads/a91;


# direct methods
.method public constructor <init>(Lyads/a91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ob1;->a:Lyads/a91;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ob1;->a:Lyads/a91;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/a91;->a:Lyads/z81;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lyads/z81;->a:Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 14
    .line 15
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ob1;->a:Lyads/a91;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/a91;->a:Lyads/z81;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lyads/z81;->a()Lyads/gq0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
