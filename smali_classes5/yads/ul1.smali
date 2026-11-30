.class public final Lyads/ul1;
.super Lyads/tl1;
.source "SourceFile"


# static fields
.field public static final h:Lyads/ul1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/sl1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/sl1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyads/ul1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lyads/ul1;-><init>(Lyads/sl1;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lyads/ul1;->h:Lyads/ul1;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lyads/sl1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/tl1;-><init>(Lyads/sl1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
