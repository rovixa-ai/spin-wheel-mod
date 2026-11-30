.class Lcom/singular/sdk/internal/BatchManager$3;
.super Ljava/lang/Object;
.source "BatchManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/BatchManager;->addToBatch(Lcom/singular/sdk/internal/BaseApi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/singular/sdk/internal/BatchManager;

.field final synthetic val$api:Lcom/singular/sdk/internal/BaseApi;

.field final synthetic val$debug:Z

.field final synthetic val$shouldBatchEvents:Z


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/BatchManager;Lcom/singular/sdk/internal/BaseApi;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/BatchManager$3;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$api:Lcom/singular/sdk/internal/BaseApi;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$shouldBatchEvents:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$debug:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "addToBatch api: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$api:Lcom/singular/sdk/internal/BaseApi;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/singular/sdk/internal/BaseApi;->toJsonAsString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$shouldBatchEvents:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$api:Lcom/singular/sdk/internal/BaseApi;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/singular/sdk/internal/BaseApi;->isAdmonEvent()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "addToBatch: event needs to be batched"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$3;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$api:Lcom/singular/sdk/internal/BaseApi;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/singular/sdk/internal/BatchManager;->access$100(Lcom/singular/sdk/internal/BatchManager;Lcom/singular/sdk/internal/BaseApi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "addToBatch: exception: "

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$debug:Z

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$3;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$200(Lcom/singular/sdk/internal/BatchManager;)Lcom/singular/sdk/internal/BatchManager$RegularFlowSender;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$api:Lcom/singular/sdk/internal/BaseApi;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Lcom/singular/sdk/internal/BatchManager$RegularFlowSender;->sendApi(Lcom/singular/sdk/internal/BaseApi;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void

    .line 99
    :cond_1
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "addToBatch: no need to batch: batching enabled: "

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v2, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$shouldBatchEvents:Z

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, " is Admon event: "

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$api:Lcom/singular/sdk/internal/BaseApi;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/singular/sdk/internal/BaseApi;->isAdmonEvent()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$3;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$200(Lcom/singular/sdk/internal/BatchManager;)Lcom/singular/sdk/internal/BatchManager$RegularFlowSender;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$api:Lcom/singular/sdk/internal/BaseApi;

    .line 143
    .line 144
    invoke-interface {v0, v1}, Lcom/singular/sdk/internal/BatchManager$RegularFlowSender;->sendApi(Lcom/singular/sdk/internal/BaseApi;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
