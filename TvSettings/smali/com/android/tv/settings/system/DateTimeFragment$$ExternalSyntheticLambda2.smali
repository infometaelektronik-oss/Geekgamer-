.class public final synthetic Lcom/android/tv/settings/system/DateTimeFragment$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/util/Calendar;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/Calendar;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/system/DateTimeFragment$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/tv/settings/system/DateTimeFragment$$ExternalSyntheticLambda2;->f$1:Ljava/util/Calendar;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/tv/settings/system/DateTimeFragment$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/tv/settings/system/DateTimeFragment$$ExternalSyntheticLambda2;->f$1:Ljava/util/Calendar;

    check-cast p1, Landroidx/preference/Preference;

    invoke-static {v0, p0, p1}, Lcom/android/tv/settings/system/DateTimeFragment;->$r8$lambda$QM7Q9gIsB5Hkg7J3xvoi2EF-EYU(Landroid/content/Context;Ljava/util/Calendar;Landroidx/preference/Preference;)V

    return-void
.end method
