.class public final Lyads/ru0;
.super Lyads/wi;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/wi;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;
    .locals 1

    .line 1
    check-cast p1, Lyads/u41;

    .line 2
    .line 3
    new-instance v0, Lyads/qu0;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lyads/qu0;-><init>(Lyads/u41;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "feedback"

    .line 9
    .line 10
    invoke-static {p2, p1, v0}, Lyads/wi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lyads/oi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
