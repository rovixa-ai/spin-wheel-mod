.class public final Lyads/fd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/gd;


# direct methods
.method public constructor <init>(Lyads/gd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fd;->b:Lyads/gd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/fd;->b:Lyads/gd;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/gd;->a:Lyads/pa2;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/pa2;->a:Lyads/rg1;

    .line 6
    .line 7
    check-cast v0, Lyads/tg1;

    .line 8
    .line 9
    const-string v1, "OPT_OUT_ENABLED"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Lyads/tg1;->b(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
