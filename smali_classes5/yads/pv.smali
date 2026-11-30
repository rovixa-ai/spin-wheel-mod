.class public final Lyads/pv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/or2;


# instance fields
.field public final a:Lyads/qr2;

.field public final b:Lyads/bw2;


# direct methods
.method public constructor <init>(Lyads/qr2;Lyads/bw2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/pv;->a:Lyads/qr2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/pv;->b:Lyads/bw2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/pv;->a:Lyads/qr2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/pv;->b:Lyads/bw2;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lyads/qr2;->a(Lyads/bw2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
