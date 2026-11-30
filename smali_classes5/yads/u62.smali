.class public final Lyads/u62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bj3;


# instance fields
.field public final a:Lyads/fk3;


# direct methods
.method public constructor <init>(Lyads/i72;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/fk3;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lyads/fk3;-><init>(Lyads/ek3;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/u62;->a:Lyads/fk3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/u62;->a:Lyads/fk3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/fk3;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
