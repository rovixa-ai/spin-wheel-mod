.class public final synthetic Lcom/google/firebase/crashlytics/internal/common/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;JLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/firebase/crashlytics/internal/common/g;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/g;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/google/firebase/crashlytics/internal/common/g;->d:J

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/g;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/google/firebase/crashlytics/internal/common/g;->d:J

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/g;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->a(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;JLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/g;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/google/firebase/crashlytics/internal/common/g;->d:J

    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/g;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->e(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
