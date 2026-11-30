.class public final Lyads/ko1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o5;


# instance fields
.field public final a:Lyads/v9;

.field public final b:Lyads/co1;


# direct methods
.method public constructor <init>(Lyads/v9;Lyads/co1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ko1;->a:Lyads/v9;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ko1;->b:Lyads/co1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lyads/r2;
    .locals 3

    .line 1
    new-instance v0, Lyads/vo1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ko1;->b:Lyads/co1;

    .line 4
    .line 5
    new-instance v2, Lyads/so1;

    .line 6
    .line 7
    invoke-direct {v2}, Lyads/so1;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lyads/vo1;-><init>(Lyads/co1;Lyads/so1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b()Lyads/y9;
    .locals 2

    .line 1
    new-instance v0, Lyads/qo1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ko1;->a:Lyads/v9;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyads/qo1;-><init>(Lyads/v9;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
