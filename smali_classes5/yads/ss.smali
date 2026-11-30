.class public final Lyads/ss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hy0;


# instance fields
.field public final a:Lyads/g9;

.field public final synthetic b:Lyads/ts;


# direct methods
.method public constructor <init>(Lyads/ts;Lyads/g9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ss;->b:Lyads/ts;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyads/ss;->a:Lyads/g9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdShown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ss;->b:Lyads/ts;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ss;->a:Lyads/g9;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyads/ts;->b(Lyads/g9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
