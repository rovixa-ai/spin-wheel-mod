.class Landroidx/preference/PreferenceGroupAdapter$3;
.super Ljava/lang/Object;
.source "PreferenceGroupAdapter.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic b:Landroidx/preference/PreferenceGroup;

.field public final synthetic c:Landroidx/preference/PreferenceGroupAdapter;


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceGroupAdapter;Landroidx/preference/PreferenceGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/preference/PreferenceGroupAdapter$3;->c:Landroidx/preference/PreferenceGroupAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/preference/PreferenceGroupAdapter$3;->b:Landroidx/preference/PreferenceGroup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/preference/PreferenceGroupAdapter$3;->b:Landroidx/preference/PreferenceGroup;

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    iput v0, p1, Landroidx/preference/PreferenceGroup;->g:I

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/preference/PreferenceGroupAdapter$3;->c:Landroidx/preference/PreferenceGroupAdapter;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroupAdapter;->e()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method
