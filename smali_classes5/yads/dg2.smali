.class public final Lyads/dg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final a:Lyads/za;

.field public final b:Ljava/util/List;

.field public final c:Lyads/lv;

.field public final d:Lyads/uz1;


# direct methods
.method public constructor <init>(Lyads/za;Ljava/util/List;Lyads/lv;Lyads/uz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/dg2;->a:Lyads/za;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/dg2;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/dg2;->c:Lyads/lv;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/dg2;->d:Lyads/uz1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lyads/dg2;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lyads/dg2;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lyads/fu0;

    .line 20
    .line 21
    iget-object p1, p1, Lyads/fu0;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lyads/dg2;->a:Lyads/za;

    .line 24
    .line 25
    sget-object v1, Lyads/k83;->c:Lyads/k83;

    .line 26
    .line 27
    invoke-static {v0, p1, v1}, Lyads/za;->a(Lyads/za;Ljava/lang/String;Lyads/k83;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lyads/dg2;->c:Lyads/lv;

    .line 31
    .line 32
    sget-object v0, Lyads/co2;->v:Lyads/co2;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lyads/lv;->a(Lyads/co2;Ljava/util/Map;)Lyads/eo2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p1, p1, Lyads/lv;->d:Lyads/io2;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lyads/io2;->a(Lyads/eo2;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lyads/dg2;->d:Lyads/uz1;

    .line 52
    .line 53
    iget-object p1, p1, Lyads/uz1;->a:Lyads/wz1;

    .line 54
    .line 55
    invoke-virtual {p1}, Lyads/wz1;->a()V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 p1, 0x1

    .line 59
    return p1
.end method
