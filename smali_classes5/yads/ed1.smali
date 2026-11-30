.class public final Lyads/ed1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t5;


# instance fields
.field public final a:Lyads/r5;

.field public final b:Lyads/fd1;


# direct methods
.method public constructor <init>(Lyads/r5;Lyads/fd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ed1;->a:Lyads/r5;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ed1;->b:Lyads/fd1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ed1;->a:Lyads/r5;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ed1;->b:Lyads/fd1;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lyads/r5;->a(Lyads/fy0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
