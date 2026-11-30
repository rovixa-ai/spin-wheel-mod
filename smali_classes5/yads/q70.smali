.class public final Lyads/q70;
.super Lyads/s70;
.source "SourceFile"


# static fields
.field public static final b:Lyads/q70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/q70;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/q70;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/q70;->b:Lyads/q70;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "Debug Panel"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lyads/s70;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
