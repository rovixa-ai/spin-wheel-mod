.class public final Lyads/ck0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/dk0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/dk0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ck0;->b:Lyads/dk0;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/ck0;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lyads/gk0;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/ck0;->b:Lyads/dk0;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/ck0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lyads/dk0;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lyads/ak0;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v3, v0, Lyads/dk0;->c:Lyads/vj0;

    .line 19
    .line 20
    iget-object v4, p1, Lyads/gk0;->a:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iget-object v5, p1, Lyads/gk0;->b:Lyads/s41;

    .line 23
    .line 24
    invoke-virtual {v3, v1, v4, v5}, Lyads/vj0;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lyads/s41;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lyads/gk0;->a:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v1, v2, p1, v3}, Lyads/dk0;->a(Ljava/lang/String;Lyads/ak0;Landroid/graphics/drawable/Drawable;Lyads/im3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
