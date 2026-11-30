.class public final Lyads/ah3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/if1;

.field public final b:Lyads/hv;

.field public final c:Lyads/b20;


# direct methods
.method public constructor <init>(Lyads/if1;Lyads/hv;Lyads/b20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ah3;->a:Lyads/if1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ah3;->b:Lyads/hv;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/ah3;->c:Lyads/b20;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/ah3;->c:Lyads/b20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lyads/if1;

    .line 6
    .line 7
    iget-object v2, p0, Lyads/ah3;->a:Lyads/if1;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    iget-object v2, v3, Lyads/if1;->a:Ljava/util/List;

    .line 11
    .line 12
    move-object v4, v3

    .line 13
    iget-object v3, v4, Lyads/if1;->b:Lyads/dr0;

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    iget-object v4, v5, Lyads/if1;->c:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, v0, Lyads/b20;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v6, v5, Lyads/if1;->e:J

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    invoke-direct/range {v1 .. v7}, Lyads/if1;-><init>(Ljava/util/List;Lyads/dr0;Ljava/util/List;Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v8, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v1, p0, Lyads/ah3;->a:Lyads/if1;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, p0, Lyads/ah3;->b:Lyads/hv;

    .line 32
    .line 33
    iget-object v6, v0, Lyads/hv;->c:Lyads/l12;

    .line 34
    .line 35
    iget-object v1, v6, Lyads/l12;->a:Lyads/iv;

    .line 36
    .line 37
    iget-object v7, v0, Lyads/hv;->a:Lyads/oi;

    .line 38
    .line 39
    iget-object v5, v0, Lyads/hv;->b:Lyads/y3;

    .line 40
    .line 41
    iget-object v4, v0, Lyads/hv;->d:Lyads/kn2;

    .line 42
    .line 43
    iget-object v3, v0, Lyads/hv;->e:Lyads/jx0;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lyads/tz1;

    .line 49
    .line 50
    invoke-direct/range {v2 .. v8}, Lyads/tz1;-><init>(Lyads/jx0;Lyads/kn2;Lyads/y3;Lyads/l12;Lyads/oi;Lyads/if1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lyads/tz1;->onClick(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
