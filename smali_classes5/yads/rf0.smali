.class public final Lyads/rf0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/z1;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lyads/z1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/rf0;->b:Lyads/z1;

    .line 2
    .line 3
    iput-wide p2, p0, Lyads/rf0;->c:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lyads/rf0;->b:Lyads/z1;

    .line 4
    .line 5
    iget-wide v0, p0, Lyads/rf0;->c:J

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lyads/z1;->a(J)Lyads/x1;

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
