.class public Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;
.super Ljava/lang/Object;
.source "RecentlyAccessedByUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "App"
.end annotation


# instance fields
.field public final mIcon:Landroid/graphics/drawable/Drawable;

.field public final mLabel:Ljava/lang/CharSequence;

.field public final mLastAccess:J

.field public final mPackageName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;J)V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;->mPackageName:Ljava/lang/String;

    .line 132
    iput-object p2, p0, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 133
    iput-object p3, p0, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;->mLabel:Ljava/lang/CharSequence;

    .line 134
    iput-wide p4, p0, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;->mLastAccess:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;JLcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/android/tv/settings/privacy/RecentlyAccessedByUtils$App;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;J)V

    return-void
.end method
