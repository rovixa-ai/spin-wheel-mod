.class public final Lyads/ea3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/pf2;

.field public final b:Lyads/ca3;

.field public final c:Lyads/ya1;


# direct methods
.method public synthetic constructor <init>(Lyads/lu2;Lyads/pf2;Lyads/w71;)V
    .locals 2

    .line 5
    new-instance v0, Lyads/ca3;

    .line 6
    new-instance v1, Lyads/w91;

    invoke-direct {v1}, Lyads/w91;-><init>()V

    .line 7
    invoke-direct {v0, p1, p3, v1}, Lyads/ca3;-><init>(Lyads/lu2;Lyads/w71;Lyads/w91;)V

    .line 8
    new-instance p1, Lyads/ya1;

    invoke-direct {p1}, Lyads/ya1;-><init>()V

    .line 9
    invoke-direct {p0, p2, v0, p1}, Lyads/ea3;-><init>(Lyads/pf2;Lyads/ca3;Lyads/ya1;)V

    return-void
.end method

.method public constructor <init>(Lyads/pf2;Lyads/ca3;Lyads/ya1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ea3;->a:Lyads/pf2;

    .line 3
    iput-object p2, p0, Lyads/ea3;->b:Lyads/ca3;

    .line 4
    iput-object p3, p0, Lyads/ea3;->c:Lyads/ya1;

    return-void
.end method
