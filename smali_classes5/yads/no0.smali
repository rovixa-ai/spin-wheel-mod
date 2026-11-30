.class public final Lyads/no0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ac2;


# instance fields
.field public final synthetic a:Lyads/po0;


# direct methods
.method public constructor <init>(Lyads/po0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/no0;->a:Lyads/po0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lyads/no0;->a:Lyads/po0;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/po0;->a:Lyads/me2;

    .line 4
    .line 5
    new-instance v1, Lyads/pn0;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const-string v3, "Video load error occurred"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, -0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x4

    .line 14
    invoke-static/range {v2 .. v7}, Lyads/pn0;->a(ILjava/lang/String;Ljava/lang/String;ILyads/mx0;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v11

    .line 22
    const/4 v10, 0x0

    .line 23
    move v9, v7

    .line 24
    move v7, v5

    .line 25
    move v5, v2

    .line 26
    move-object v2, v3

    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v8, v6

    .line 29
    move-object v6, v4

    .line 30
    const/16 v4, 0x3e9

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    invoke-direct/range {v1 .. v13}, Lyads/pn0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILyads/mx0;ILyads/ym1;JZ)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lyads/me2;->a(Lyads/pn0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
