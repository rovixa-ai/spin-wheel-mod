.class public final Lyads/wx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/pa1;

.field public final b:Lyads/b7;


# direct methods
.method public synthetic constructor <init>(Lyads/pa1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/b7;

    invoke-direct {v0, p1}, Lyads/b7;-><init>(Lyads/pa1;)V

    .line 2
    invoke-direct {p0, p1, v0}, Lyads/wx1;-><init>(Lyads/pa1;Lyads/b7;)V

    return-void
.end method

.method public constructor <init>(Lyads/pa1;Lyads/b7;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/wx1;->a:Lyads/pa1;

    .line 5
    iput-object p2, p0, Lyads/wx1;->b:Lyads/b7;

    return-void
.end method
