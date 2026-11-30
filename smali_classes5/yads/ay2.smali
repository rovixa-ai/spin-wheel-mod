.class public final Lyads/ay2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ey2;


# direct methods
.method public constructor <init>(Lyads/ey2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ay2;->a:Lyads/ey2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/u11;->D:Lyads/u11;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyads/t01;->c(Ljava/util/Map;Lyads/u11;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0}, Lyads/u11;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyads/ay2;->a:Lyads/ey2;

    .line 11
    .line 12
    check-cast v0, Lyads/fy2;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lyads/fy2;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
