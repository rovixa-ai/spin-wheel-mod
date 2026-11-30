.class public final Lyads/pp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/x22;


# instance fields
.field public final a:Lyads/v9;

.field public final b:Lyads/hq1;


# direct methods
.method public constructor <init>(Lyads/v9;Lyads/hq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/pp1;->a:Lyads/v9;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/pp1;->b:Lyads/hq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/m02;)Lyads/w22;
    .locals 11

    .line 1
    new-instance v0, Lyads/op1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/pp1;->a:Lyads/v9;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/pp1;->b:Lyads/hq1;

    .line 6
    .line 7
    iget-object v4, p1, Lyads/zn;->c:Lyads/d4;

    .line 8
    .line 9
    iget-object v5, p1, Lyads/zn;->d:Lyads/lu2;

    .line 10
    .line 11
    new-instance v3, Lyads/ep1;

    .line 12
    .line 13
    invoke-direct {v3, v4}, Lyads/ep1;-><init>(Lyads/d4;)V

    .line 14
    .line 15
    .line 16
    new-instance v8, Lyads/xo1;

    .line 17
    .line 18
    invoke-direct {v8, v4, v5, v1}, Lyads/xo1;-><init>(Lyads/d4;Lyads/lu2;Lyads/v9;)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lyads/mo1;

    .line 22
    .line 23
    iget-object v7, v2, Lyads/hq1;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {v6, v7, v3, v8}, Lyads/mo1;-><init>(Ljava/util/List;Lyads/ep1;Lyads/xo1;)V

    .line 26
    .line 27
    .line 28
    new-instance v9, Lyads/lp1;

    .line 29
    .line 30
    invoke-direct {v9, v6}, Lyads/lp1;-><init>(Lyads/mo1;)V

    .line 31
    .line 32
    .line 33
    iget-object v6, p1, Lyads/zn;->b:Lyads/w5;

    .line 34
    .line 35
    new-instance v10, Lyads/sb2;

    .line 36
    .line 37
    invoke-direct {v10, p1, v2}, Lyads/sb2;-><init>(Lyads/zn;Lyads/hq1;)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lyads/mp1;

    .line 41
    .line 42
    invoke-direct {v7}, Lyads/mp1;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lyads/do1;

    .line 46
    .line 47
    invoke-direct/range {v3 .. v10}, Lyads/do1;-><init>(Lyads/d4;Lyads/lu2;Lyads/w5;Lyads/lo1;Lyads/xo1;Lyads/eo1;Lyads/sb2;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lyads/c22;

    .line 51
    .line 52
    invoke-direct {v2, v1, v5, p1, v3}, Lyads/c22;-><init>(Lyads/v9;Lyads/lu2;Lyads/m02;Lyads/do1;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v3, v2}, Lyads/op1;-><init>(Lyads/do1;Lyads/c22;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
