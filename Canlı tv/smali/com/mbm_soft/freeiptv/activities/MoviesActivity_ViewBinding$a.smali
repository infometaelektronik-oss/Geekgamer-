.class Lcom/mbm_soft/freeiptv/activities/MoviesActivity_ViewBinding$a;
.super Li1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbm_soft/freeiptv/activities/MoviesActivity_ViewBinding;-><init>(Lcom/mbm_soft/freeiptv/activities/MoviesActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

.field final synthetic e:Lcom/mbm_soft/freeiptv/activities/MoviesActivity_ViewBinding;


# direct methods
.method constructor <init>(Lcom/mbm_soft/freeiptv/activities/MoviesActivity_ViewBinding;Lcom/mbm_soft/freeiptv/activities/MoviesActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity_ViewBinding$a;->e:Lcom/mbm_soft/freeiptv/activities/MoviesActivity_ViewBinding;

    iput-object p2, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity_ViewBinding$a;->d:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    invoke-direct {p0}, Li1/b;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/activities/MoviesActivity_ViewBinding$a;->d:Lcom/mbm_soft/freeiptv/activities/MoviesActivity;

    invoke-virtual {v0, p1}, Lcom/mbm_soft/freeiptv/activities/MoviesActivity;->onSearchClicked(Landroid/view/View;)V

    return-void
.end method
