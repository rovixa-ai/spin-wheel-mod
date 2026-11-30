.class public abstract Lyads/pr0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lyads/or0;)Z
    .locals 1

    .line 1
    const-string v0, "YadPreferenceFile"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lyads/ug1;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/rg1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p1, Lyads/or0;->b:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p0, Lyads/tg1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lyads/tg1;->a(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
