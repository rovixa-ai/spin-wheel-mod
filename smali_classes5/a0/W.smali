.class public final synthetic La0/W;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;


# instance fields
.field public final synthetic b:Lyads/ye;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lyads/ye;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/W;->b:Lyads/ye;

    .line 5
    .line 6
    iput-wide p2, p0, La0/W;->c:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-wide v0, p0, La0/W;->c:J

    .line 2
    .line 3
    check-cast p1, Lyads/af;

    .line 4
    .line 5
    iget-object v2, p0, La0/W;->b:Lyads/ye;

    .line 6
    .line 7
    invoke-static {v2, v0, v1, p1}, Lyads/kb0;->a(Lyads/ye;JLyads/af;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
