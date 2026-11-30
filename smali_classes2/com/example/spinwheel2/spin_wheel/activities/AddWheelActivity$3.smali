.class Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$3;
.super Ljava/lang/Object;
.source "AddWheelActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$3;->b:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    const-string v0, "roulette_add_option"

    .line 3
    .line 4
    invoke-static {v0}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->p:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$3;->b:Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 10
    .line 11
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f0d004d

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v1, Landroidx/appcompat/app/AlertDialog$Builder;->a:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 29
    .line 30
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$AlertParams;->p:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->a()Landroidx/appcompat/app/AlertDialog;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->i:Landroidx/appcompat/app/AlertDialog;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 43
    .line 44
    invoke-direct {v3, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f0a00b8

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/Button;

    .line 58
    .line 59
    new-instance v3, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$6;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$6;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    const v1, 0x7f0a0140

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/widget/EditText;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->j:Landroid/widget/EditText;

    .line 77
    .line 78
    new-instance v3, Lcom/example/spinwheel2/spin_wheel/activities/b;

    .line 79
    .line 80
    invoke-direct {v3, v0, p1}, Lcom/example/spinwheel2/spin_wheel/activities/b;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 84
    .line 85
    .line 86
    const v1, 0x7f0a00b7

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/Button;

    .line 94
    .line 95
    new-instance v3, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$7;

    .line 96
    .line 97
    invoke-direct {v3, v0}, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$7;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    const v1, 0x7f0a02e7

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v3, "dialogAddOption: "

    .line 115
    .line 116
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->g:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "xxxss123"

    .line 133
    .line 134
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 138
    .line 139
    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;

    .line 146
    .line 147
    invoke-direct {p1}, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->h:Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;

    .line 151
    .line 152
    iget-object v2, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->g:Ljava/util/List;

    .line 153
    .line 154
    iput-object v2, p1, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;->k:Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 157
    .line 158
    .line 159
    iget-object p1, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->h:Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;

    .line 160
    .line 161
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->h:Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;

    .line 165
    .line 166
    new-instance v1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$8;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity$8;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;)V

    .line 169
    .line 170
    .line 171
    iput-object v1, p1, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;->l:Lcom/example/spinwheel2/spin_wheel/listeners/ColorListener;

    .line 172
    .line 173
    iget-object p1, v0, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->i:Landroidx/appcompat/app/AlertDialog;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 176
    .line 177
    .line 178
    return-void
.end method
