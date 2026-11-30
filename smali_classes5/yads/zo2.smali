.class public final Lyads/zo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bp2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/zo2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/po2;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lyads/po2;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/zo2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
