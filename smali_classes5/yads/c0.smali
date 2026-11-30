.class public Lyads/c0;
.super Lyads/tx1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lyads/e0;


# direct methods
.method public constructor <init>(Lyads/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/c0;->b:Lyads/e0;

    .line 2
    .line 3
    invoke-direct {p0}, Lyads/tx1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/c0;->b:Lyads/e0;

    .line 2
    .line 3
    check-cast v0, Lyads/a0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lyads/k;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lyads/k;-><init>(Lyads/a0;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method
