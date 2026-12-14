.class public Lcom/android/tv/settings/dialog/old/Action$Builder;
.super Ljava/lang/Object;
.source "Action.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/dialog/old/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mCheckSetId:I

.field private mChecked:Z

.field private mDescription:Ljava/lang/String;

.field private mDrawableResource:I

.field private mEnabled:Z

.field private mHasNext:Z

.field private mInfoOnly:Z

.field private mIntent:Landroid/content/Intent;

.field private mKey:Ljava/lang/String;

.field private mMultilineDescription:Z

.field private mResourcePackageName:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mDrawableResource:I

    .line 74
    iput v0, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mCheckSetId:I

    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mEnabled:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/android/tv/settings/dialog/old/Action;
    .locals 14

    .line 78
    new-instance v13, Lcom/android/tv/settings/dialog/old/Action;

    iget-object v1, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mTitle:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mDescription:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mResourcePackageName:Ljava/lang/String;

    iget v5, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mDrawableResource:I

    iget-boolean v6, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mChecked:Z

    iget-boolean v7, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mMultilineDescription:Z

    iget-boolean v8, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mHasNext:Z

    iget-boolean v9, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mInfoOnly:Z

    iget-object v10, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mIntent:Landroid/content/Intent;

    iget v11, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mCheckSetId:I

    iget-boolean v12, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mEnabled:Z

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/android/tv/settings/dialog/old/Action;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZLandroid/content/Intent;IZ)V

    return-object v13
.end method

.method public checkSetId(I)Lcom/android/tv/settings/dialog/old/Action$Builder;
    .locals 0

    .line 144
    iput p1, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mCheckSetId:I

    return-object p0
.end method

.method public checked(Z)Lcom/android/tv/settings/dialog/old/Action$Builder;
    .locals 0

    .line 124
    iput-boolean p1, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mChecked:Z

    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mDescription:Ljava/lang/String;

    return-object p0
.end method

.method public drawableResource(I)Lcom/android/tv/settings/dialog/old/Action$Builder;
    .locals 0

    .line 119
    iput p1, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mDrawableResource:I

    return-object p0
.end method

.method public intent(Landroid/content/Intent;)Lcom/android/tv/settings/dialog/old/Action$Builder;
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public key(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method public multilineDescription(Z)Lcom/android/tv/settings/dialog/old/Action$Builder;
    .locals 0

    .line 129
    iput-boolean p1, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mMultilineDescription:Z

    return-object p0
.end method

.method public resourcePackageName(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mResourcePackageName:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lcom/android/tv/settings/dialog/old/Action$Builder;
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/Action$Builder;->mTitle:Ljava/lang/String;

    return-object p0
.end method
