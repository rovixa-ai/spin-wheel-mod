.class public final Lyads/tv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/x22;


# instance fields
.field public final a:Lyads/lu2;

.field public final b:Lyads/d4;


# direct methods
.method public constructor <init>(Lyads/lu2;Lyads/d4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/tv2;->a:Lyads/lu2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/tv2;->b:Lyads/d4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/m02;)Lyads/w22;
    .locals 4

    .line 1
    new-instance v0, Lyads/sv2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/tv2;->a:Lyads/lu2;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/tv2;->b:Lyads/d4;

    .line 6
    .line 7
    new-instance v3, Lyads/mv2;

    .line 8
    .line 9
    invoke-direct {v3, v1}, Lyads/mv2;-><init>(Lyads/lu2;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v2, v3}, Lyads/sv2;-><init>(Lyads/m02;Lyads/d4;Lyads/mv2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
