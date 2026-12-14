.class Lcom/android/tv/settings/dialog/old/Action$1;
.super Ljava/lang/Object;
.source "Action.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/dialog/old/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/android/tv/settings/dialog/old/Action;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 313
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/android/tv/settings/dialog/old/Action;
    .locals 3

    .line 318
    new-instance p0, Lcom/android/tv/settings/dialog/old/Action$Builder;

    invoke-direct {p0}, Lcom/android/tv/settings/dialog/old/Action$Builder;-><init>()V

    .line 319
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/dialog/old/Action$Builder;->key(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object p0

    .line 320
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/dialog/old/Action$Builder;->title(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object p0

    .line 321
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/dialog/old/Action$Builder;->description(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object p0

    const-class v0, Landroid/content/Intent;

    .line 322
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/dialog/old/Action$Builder;->intent(Landroid/content/Intent;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object p0

    .line 323
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/dialog/old/Action$Builder;->resourcePackageName(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object p0

    .line 324
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/dialog/old/Action$Builder;->drawableResource(I)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object p0

    .line 325
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/tv/settings/dialog/old/Action$Builder;->checked(Z)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object p0

    .line 326
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Lcom/android/tv/settings/dialog/old/Action$Builder;->multilineDescription(Z)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object p0

    .line 327
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/old/Action$Builder;->checkSetId(I)Lcom/android/tv/settings/dialog/old/Action$Builder;

    move-result-object p0

    .line 328
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/Action$Builder;->build()Lcom/android/tv/settings/dialog/old/Action;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 313
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/old/Action$1;->createFromParcel(Landroid/os/Parcel;)Lcom/android/tv/settings/dialog/old/Action;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/android/tv/settings/dialog/old/Action;
    .locals 0

    .line 333
    new-array p0, p1, [Lcom/android/tv/settings/dialog/old/Action;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 313
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/old/Action$1;->newArray(I)[Lcom/android/tv/settings/dialog/old/Action;

    move-result-object p0

    return-object p0
.end method
