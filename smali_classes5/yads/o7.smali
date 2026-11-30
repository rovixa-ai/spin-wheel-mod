.class public abstract Lyads/o7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/n7;

.field public static final b:Lyads/n7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/n7;

    .line 2
    .line 3
    const-string v1, "Fullscreen ad was already presented. Fullscreen can be presented just once."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyads/n7;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyads/o7;->a:Lyads/n7;

    .line 9
    .line 10
    new-instance v0, Lyads/n7;

    .line 11
    .line 12
    const-string v1, "Fullscreen ad was already cleared. Fullscreen can\'t be shown."

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lyads/n7;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lyads/o7;->b:Lyads/n7;

    .line 18
    .line 19
    return-void
.end method
