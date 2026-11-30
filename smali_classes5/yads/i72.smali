.class public final Lyads/i72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ek3;


# instance fields
.field public final a:Lyads/dk3;


# direct methods
.method public constructor <init>(Lyads/dk3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/i72;->a:Lyads/dk3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/i72;->a:Lyads/dk3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/hk3;->b()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
