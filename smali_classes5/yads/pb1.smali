.class public final Lyads/pb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jg3;

.field public final b:Lyads/o00;

.field public final c:Lyads/je3;

.field public final d:Lyads/na1;


# direct methods
.method public synthetic constructor <init>(Lyads/jg3;Lyads/o00;Lyads/je3;)V
    .locals 1

    .line 1
    invoke-static {}, Lyads/ma1;->a()Lyads/na1;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lyads/pb1;-><init>(Lyads/jg3;Lyads/o00;Lyads/je3;Lyads/na1;)V

    return-void
.end method

.method public constructor <init>(Lyads/jg3;Lyads/o00;Lyads/je3;Lyads/na1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/pb1;->a:Lyads/jg3;

    .line 5
    iput-object p2, p0, Lyads/pb1;->b:Lyads/o00;

    .line 6
    iput-object p3, p0, Lyads/pb1;->c:Lyads/je3;

    .line 7
    iput-object p4, p0, Lyads/pb1;->d:Lyads/na1;

    return-void
.end method
