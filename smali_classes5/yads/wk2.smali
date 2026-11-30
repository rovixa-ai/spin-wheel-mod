.class public final Lyads/wk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/qr2;


# instance fields
.field public a:Lyads/qr2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lyads/bw2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/wk2;->a:Lyads/qr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lyads/qr2;->a(Lyads/bw2;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
