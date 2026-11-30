.class public final Lyads/il2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/w31;

.field public final b:Lyads/jl2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/mi2;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/w31;

    .line 2
    new-instance v1, Lyads/aa1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lyads/aa1;-><init>(Z)V

    .line 3
    invoke-direct {v0, p1, v1, p2}, Lyads/w31;-><init>(Landroid/content/Context;Lyads/r31;Lyads/mi2;)V

    .line 4
    new-instance p1, Lyads/jl2;

    invoke-direct {p1}, Lyads/jl2;-><init>()V

    .line 5
    invoke-direct {p0, v0, p1}, Lyads/il2;-><init>(Lyads/w31;Lyads/jl2;)V

    return-void
.end method

.method public constructor <init>(Lyads/w31;Lyads/jl2;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyads/il2;->a:Lyads/w31;

    .line 8
    iput-object p2, p0, Lyads/il2;->b:Lyads/jl2;

    return-void
.end method
