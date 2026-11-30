.class public final Lyads/ji1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jg0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/jg0;

    invoke-direct {v0}, Lyads/jg0;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lyads/ji1;-><init>(Lyads/jg0;)V

    return-void
.end method

.method public constructor <init>(Lyads/jg0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/ji1;->a:Lyads/jg0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ji1;->a:Lyads/jg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyads/jg0;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Xiaomi"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method
