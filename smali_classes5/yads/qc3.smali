.class public final Lyads/qc3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v2;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lyads/pc3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lyads/pc3;->a()Lyads/v2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lyads/qc3;->a:Lyads/v2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lyads/pc3;->b()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lyads/qc3;->b:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method
