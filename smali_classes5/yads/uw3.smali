.class public final Lyads/uw3;
.super Lyads/gw3;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyads/fw3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/gw3;-><init>(Lyads/fw3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/gw3;->b:Lyads/fw3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lyads/fw3;->a:Lorg/json/JSONObject;

    .line 5
    .line 6
    return-object v0
.end method
