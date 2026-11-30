.class public final Lyads/w51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/do1;


# direct methods
.method public constructor <init>(Lyads/do1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/w51;->a:Lyads/do1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lyads/j5;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/w51;->a:Lyads/do1;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/do1;->i:Lyads/co1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lyads/co1;->b:Lyads/qq1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lyads/qq1;->g:Lyads/j5;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method
