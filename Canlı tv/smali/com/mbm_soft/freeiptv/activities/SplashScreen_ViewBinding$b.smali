.class Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding$b;
.super Li1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding;-><init>(Lcom/mbm_soft/freeiptv/activities/SplashScreen;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

.field final synthetic e:Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding;Lcom/mbm_soft/freeiptv/activities/SplashScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding$b;->e:Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding;

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding$b;->d:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-direct {p0}, Li1/b;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/SplashScreen_ViewBinding$b;->d:Lcom/mbm_soft/freeiptv/activities/SplashScreen;

    invoke-virtual {v0, p1}, Lcom/mbm_soft/freeiptv/activities/SplashScreen;->onUsernameClicked(Landroid/view/View;)V

    return-void
.end method
