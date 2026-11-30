.class Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$5;
.super Ljava/lang/Object;
.source "LuckyWheel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;


# direct methods
.method public constructor <init>(ILcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$5;->d:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;

    .line 5
    .line 6
    iput p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$5;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$5;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$5;->d:Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;

    .line 2
    .line 3
    :try_start_0
    const-string v0, "roulette_delete_option"

    .line 4
    .line 5
    invoke-static {v0}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getItemName()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getColor()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iget v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$5;->b:I

    .line 28
    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    :try_start_1
    iget-object v2, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getItemName()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ge v1, v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getColor()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v1, v2, :cond_1

    .line 54
    .line 55
    iget-object v2, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getItemName()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel$5;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v2, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getColor()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->d:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/example/spinwheel2/spin_wheel/models/Roulette;->getItemName()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v2, 0x7f1300c8

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->g:Landroidx/appcompat/app/AlertDialog;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->h:Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;

    .line 112
    .line 113
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->c:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;->setData(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->h:Lcom/example/spinwheel2/spin_wheel/views/LuckyWheelView;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const-string v1, "Invalid index or data mismatch"

    .line 125
    .line 126
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->g:Landroidx/appcompat/app/AlertDialog;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->m()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p1, Lcom/example/spinwheel2/spin_wheel/activities/LuckyWheel;->g:Landroidx/appcompat/app/AlertDialog;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    :catch_0
    return-void
.end method
