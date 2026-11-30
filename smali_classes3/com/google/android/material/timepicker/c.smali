.class public final synthetic Lcom/google/android/material/timepicker/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/material/button/MaterialButtonToggleGroup$OnButtonCheckedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/timepicker/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/timepicker/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const v2, 0x7f0a023b

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lcom/google/android/material/timepicker/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget v4, p0, Lcom/google/android/material/timepicker/c;->a:I

    .line 9
    .line 10
    packed-switch v4, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lcom/google/android/material/timepicker/TimePickerView;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    sget p1, Lcom/google/android/material/timepicker/TimePickerView;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, v3, Lcom/google/android/material/timepicker/TimePickerView;->z:Lcom/google/android/material/timepicker/TimePickerClockPresenter;

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    :cond_1
    iget-object p1, p2, Lcom/google/android/material/timepicker/TimePickerClockPresenter;->c:Lcom/google/android/material/timepicker/TimeModel;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/google/android/material/timepicker/TimeModel;->e(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void

    .line 33
    :pswitch_0
    check-cast v3, Lcom/google/android/material/timepicker/TimePickerTextInputPresenter;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    if-ne p1, v2, :cond_4

    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_4
    iget-object p1, v3, Lcom/google/android/material/timepicker/TimePickerTextInputPresenter;->c:Lcom/google/android/material/timepicker/TimeModel;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/google/android/material/timepicker/TimeModel;->e(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
