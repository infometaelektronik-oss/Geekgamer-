.class public final synthetic Lcom/zhiwan/module_recordscreen/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lcom/zhiwan/module_recordscreen/RecordScreenService;


# direct methods
.method public synthetic constructor <init>(Lcom/zhiwan/module_recordscreen/RecordScreenService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/r;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/r;->a:Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/zhiwan/module_recordscreen/RecordScreenService;->c(Lcom/zhiwan/module_recordscreen/RecordScreenService;Landroid/media/ImageReader;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
