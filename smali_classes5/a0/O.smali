.class public final synthetic La0/O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lyads/ye;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lyads/ye;Ljava/lang/String;JJI)V
    .locals 0

    .line 1
    iput p7, p0, La0/O;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/O;->c:Lyads/ye;

    .line 4
    .line 5
    iput-object p2, p0, La0/O;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p3, p0, La0/O;->e:J

    .line 8
    .line 9
    iput-wide p5, p0, La0/O;->f:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La0/O;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v6, v0, La0/O;->f:J

    .line 9
    .line 10
    move-object/from16 v8, p1

    .line 11
    .line 12
    check-cast v8, Lyads/af;

    .line 13
    .line 14
    iget-object v2, v0, La0/O;->c:Lyads/ye;

    .line 15
    .line 16
    iget-object v3, v0, La0/O;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v4, v0, La0/O;->e:J

    .line 19
    .line 20
    invoke-static/range {v2 .. v8}, Lyads/kb0;->a(Lyads/ye;Ljava/lang/String;JJLyads/af;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-wide v13, v0, La0/O;->f:J

    .line 25
    .line 26
    move-object/from16 v15, p1

    .line 27
    .line 28
    check-cast v15, Lyads/af;

    .line 29
    .line 30
    iget-object v9, v0, La0/O;->c:Lyads/ye;

    .line 31
    .line 32
    iget-object v10, v0, La0/O;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v11, v0, La0/O;->e:J

    .line 35
    .line 36
    invoke-static/range {v9 .. v15}, Lyads/kb0;->b(Lyads/ye;Ljava/lang/String;JJLyads/af;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
