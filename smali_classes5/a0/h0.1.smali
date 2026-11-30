.class public final synthetic La0/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;


# instance fields
.field public final synthetic b:Lyads/ye;

.field public final synthetic c:Lyads/vf1;

.field public final synthetic d:Lyads/hm1;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lyads/ye;Lyads/vf1;Lyads/hm1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/h0;->b:Lyads/ye;

    .line 5
    .line 6
    iput-object p2, p0, La0/h0;->c:Lyads/vf1;

    .line 7
    .line 8
    iput-object p3, p0, La0/h0;->d:Lyads/hm1;

    .line 9
    .line 10
    iput-object p4, p0, La0/h0;->e:Ljava/io/IOException;

    .line 11
    .line 12
    iput-boolean p5, p0, La0/h0;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v4, p0, La0/h0;->f:Z

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Lyads/af;

    .line 5
    .line 6
    iget-object v0, p0, La0/h0;->b:Lyads/ye;

    .line 7
    .line 8
    iget-object v1, p0, La0/h0;->c:Lyads/vf1;

    .line 9
    .line 10
    iget-object v2, p0, La0/h0;->d:Lyads/hm1;

    .line 11
    .line 12
    iget-object v3, p0, La0/h0;->e:Ljava/io/IOException;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lyads/kb0;->a(Lyads/ye;Lyads/vf1;Lyads/hm1;Ljava/io/IOException;ZLyads/af;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
