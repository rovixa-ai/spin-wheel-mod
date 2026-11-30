.class Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$3;
.super Ljava/lang/Object;
.source "EditWheelActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$3;->b:Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string p1, "roulette_add_option"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/example/spinwheel2/utils/PhUtils;->sendAnalyticsEvent(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->r:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$3;->b:Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;

    .line 9
    .line 10
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0d004d

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v0, Landroidx/appcompat/app/AlertDialog$Builder;->a:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 28
    .line 29
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$AlertParams;->p:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->a()Landroidx/appcompat/app/AlertDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->i:Landroidx/appcompat/app/AlertDialog;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0a00b8

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/Button;

    .line 58
    .line 59
    new-instance v2, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$10;

    .line 60
    .line 61
    invoke-direct {v2, p1}, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$10;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    const v0, 0x7f0a0140

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/EditText;

    .line 75
    .line 76
    iput-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->k:Landroid/widget/EditText;

    .line 77
    .line 78
    new-instance v2, Lcom/example/spinwheel2/spin_wheel/activities/b;

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-direct {v2, p1, v4}, Lcom/example/spinwheel2/spin_wheel/activities/b;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 85
    .line 86
    .line 87
    const v0, 0x7f0a00b7

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/Button;

    .line 95
    .line 96
    new-instance v2, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$11;

    .line 97
    .line 98
    invoke-direct {v2, p1}, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$11;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    const v0, 0x7f0a02e7

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 114
    .line 115
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;

    .line 122
    .line 123
    invoke-direct {v1}, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->h:Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;

    .line 127
    .line 128
    iget-object v2, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->g:Ljava/util/List;

    .line 129
    .line 130
    iput-object v2, v1, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;->k:Ljava/util/List;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 133
    .line 134
    .line 135
    iget-object v1, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->h:Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->h:Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;

    .line 141
    .line 142
    new-instance v1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$12;

    .line 143
    .line 144
    invoke-direct {v1, p1}, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity$12;-><init>(Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, v0, Lcom/example/spinwheel2/spin_wheel/adapters/ColorAdapter;->l:Lcom/example/spinwheel2/spin_wheel/listeners/ColorListener;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->i:Landroidx/appcompat/app/AlertDialog;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 152
    .line 153
    .line 154
    return-void
.end method
