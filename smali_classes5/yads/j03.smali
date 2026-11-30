.class public final Lyads/j03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/pa1;

.field public final b:Lyads/gg3;


# direct methods
.method public constructor <init>(Lyads/pa1;Lyads/gg3;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/j03;->a:Lyads/pa1;

    .line 5
    iput-object p2, p0, Lyads/j03;->b:Lyads/gg3;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/pa1;Lyads/ua1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lyads/ua1;->c()Lyads/gg3;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lyads/j03;-><init>(Lyads/pa1;Lyads/gg3;)V

    return-void
.end method
