.class public final synthetic Lcom/example/spinwheel2/spin_wheel/activities/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/example/spinwheel2/bases/BaseActivityNew;

.field public final synthetic d:Lcom/example/spinwheel2/bases/BaseActivityNew;


# direct methods
.method public synthetic constructor <init>(Lcom/example/spinwheel2/bases/BaseActivityNew;Lcom/example/spinwheel2/bases/BaseActivityNew;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/example/spinwheel2/spin_wheel/activities/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/activities/a;->c:Lcom/example/spinwheel2/bases/BaseActivityNew;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/example/spinwheel2/spin_wheel/activities/a;->d:Lcom/example/spinwheel2/bases/BaseActivityNew;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string p1, "input_method"

    .line 2
    .line 3
    const-string p2, "keyboardTagView"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/activities/a;->d:Lcom/example/spinwheel2/bases/BaseActivityNew;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/example/spinwheel2/spin_wheel/activities/a;->c:Lcom/example/spinwheel2/bases/BaseActivityNew;

    .line 9
    .line 10
    iget v3, p0, Lcom/example/spinwheel2/spin_wheel/activities/a;->b:I

    .line 11
    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget v3, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->r:I

    .line 16
    .line 17
    check-cast v2, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v1, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    new-instance v4, Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v4, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast v3, Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 59
    .line 60
    .line 61
    :cond_0
    move-object v3, v4

    .line 62
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {v2}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityEditWheelBinding;->edtRouletteName:Landroidx/appcompat/widget/AppCompatEditText;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 90
    .line 91
    .line 92
    iget-object p1, v2, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;->i()V

    .line 95
    .line 96
    .line 97
    iget-object p1, v2, Lcom/example/spinwheel2/spin_wheel/activities/EditWheelActivity;->k:Landroid/widget/EditText;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 102
    .line 103
    .line 104
    :cond_3
    return v0

    .line 105
    :pswitch_0
    sget v3, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->p:I

    .line 106
    .line 107
    check-cast v2, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast v1, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v4, :cond_4

    .line 133
    .line 134
    new-instance v4, Landroid/widget/EditText;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v4, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    check-cast v3, Landroid/view/ViewGroup;

    .line 147
    .line 148
    invoke-virtual {v3, v4, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 149
    .line 150
    .line 151
    :cond_4
    move-object v3, v4

    .line 152
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {v2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 160
    .line 161
    if-nez p1, :cond_6

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual {v2}, Lcom/example/spinwheel2/bases/BaseActivityNew;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/example/spinwheel2/databinding/ActivityAddWheelBinding;->edtRouletteName:Landroidx/appcompat/widget/AppCompatEditText;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 180
    .line 181
    .line 182
    iget-object p1, v2, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->c:Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/example/spinwheel2/spin_wheel/adapters/OptionAdapter;->i()V

    .line 185
    .line 186
    .line 187
    iget-object p1, v2, Lcom/example/spinwheel2/spin_wheel/activities/AddWheelActivity;->j:Landroid/widget/EditText;

    .line 188
    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 192
    .line 193
    .line 194
    :cond_7
    return v0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
