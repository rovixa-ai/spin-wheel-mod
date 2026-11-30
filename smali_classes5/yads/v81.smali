.class public final Lyads/v81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/w71;

.field public final b:Lyads/kf0;


# direct methods
.method public constructor <init>(Lyads/w71;Lyads/kf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/v81;->a:Lyads/w71;

    .line 3
    iput-object p2, p0, Lyads/v81;->b:Lyads/kf0;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/w71;Lyads/v91;)V
    .locals 1

    .line 4
    new-instance v0, Lyads/kf0;

    invoke-direct {v0, p2}, Lyads/kf0;-><init>(Lyads/v91;)V

    .line 5
    invoke-direct {p0, p1, v0}, Lyads/v81;-><init>(Lyads/w71;Lyads/kf0;)V

    return-void
.end method
