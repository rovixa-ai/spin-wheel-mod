.class public final Lyads/pj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/qf3;


# instance fields
.field public final a:Lyads/a91;

.field public final b:Lyads/y81;

.field public final c:Lyads/hj2;


# direct methods
.method public synthetic constructor <init>(Lyads/a91;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/y81;

    invoke-direct {v0}, Lyads/y81;-><init>()V

    .line 2
    new-instance v1, Lyads/hj2;

    invoke-direct {v1}, Lyads/hj2;-><init>()V

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lyads/pj2;-><init>(Lyads/a91;Lyads/y81;Lyads/hj2;)V

    return-void
.end method

.method public constructor <init>(Lyads/a91;Lyads/y81;Lyads/hj2;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/pj2;->a:Lyads/a91;

    .line 6
    iput-object p2, p0, Lyads/pj2;->b:Lyads/y81;

    .line 7
    iput-object p3, p0, Lyads/pj2;->c:Lyads/hj2;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/pj2;->a:Lyads/a91;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/a91;->a:Lyads/z81;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lyads/z81;->a()Lyads/gq0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lyads/pj2;->b:Lyads/y81;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lyads/gq0;->getAdUiElements()Lyads/wd3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lyads/wd3;->e:Landroid/widget/ProgressBar;

    .line 28
    .line 29
    :cond_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lyads/pj2;->c:Lyads/hj2;

    .line 32
    .line 33
    iget-object v0, v0, Lyads/hj2;->a:Lyads/ff;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1, p2, p3, p4}, Lyads/ff;->a(Landroid/widget/ProgressBar;JJ)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
