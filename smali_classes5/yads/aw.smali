.class public final Lyads/aw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o0;


# instance fields
.field public final a:Lyads/lv;

.field public final b:Lyads/uz1;


# direct methods
.method public constructor <init>(Lyads/lv;Lyads/uz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/aw;->a:Lyads/lv;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/aw;->b:Lyads/uz1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/m0;Lyads/u0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/aw;->b:Lyads/uz1;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/uz1;->a:Lyads/wz1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lyads/wz1;->a()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lyads/aw;->a:Lyads/lv;

    .line 9
    .line 10
    sget-object p2, Lyads/co2;->u:Lyads/co2;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p3, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Lyads/lv;->a(Lyads/co2;Ljava/util/Map;)Lyads/eo2;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p1, p1, Lyads/lv;->d:Lyads/io2;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lyads/io2;->a(Lyads/eo2;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lyads/o01;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p1, p2, p3}, Lyads/o01;-><init>(ZLyads/sg2;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
