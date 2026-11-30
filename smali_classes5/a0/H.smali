.class public final synthetic La0/H;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/og2;


# instance fields
.field public final synthetic b:Lyads/if0;


# direct methods
.method public synthetic constructor <init>(Lyads/if0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0/H;->b:Lyads/if0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, La0/H;->b:Lyads/if0;

    .line 2
    .line 3
    check-cast p1, Lyads/mx0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyads/if0;->a(Lyads/mx0;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
