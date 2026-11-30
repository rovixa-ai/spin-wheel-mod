.class public final Lyads/mx1;
.super Lyads/rx1;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lyads/mx1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Lyads/rx1;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 2

    .line 1
    iget v0, p0, Lyads/mx1;->a:I

    .line 2
    .line 3
    new-instance v1, Lyads/cy;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lyads/cy;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method
