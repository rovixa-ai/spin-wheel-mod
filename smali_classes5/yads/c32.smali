.class public final Lyads/c32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ac2;


# instance fields
.field public final synthetic a:Lyads/e32;


# direct methods
.method public constructor <init>(Lyads/e32;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/c32;->a:Lyads/e32;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/c32;->a:Lyads/e32;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/e32;->d:Lyads/tj2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lyads/tj2;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, v0, Lyads/e32;->c:Lyads/z3;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lyads/z3;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
