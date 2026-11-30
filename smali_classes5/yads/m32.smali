.class public final Lyads/m32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vc2;


# instance fields
.field public final synthetic a:Lyads/p32;


# direct methods
.method public constructor <init>(Lyads/p32;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/m32;->a:Lyads/p32;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/rc2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/m32;->a:Lyads/p32;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/p32;->e()Lyads/j52;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyads/k12;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyads/k12;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const-class v1, Lyads/m32;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lyads/m32;->a:Lyads/p32;

    .line 24
    .line 25
    invoke-static {v1}, Lyads/p32;->a(Lyads/p32;)Lyads/tw1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1, v0}, Lyads/tw1;->a(Lyads/rc2;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
