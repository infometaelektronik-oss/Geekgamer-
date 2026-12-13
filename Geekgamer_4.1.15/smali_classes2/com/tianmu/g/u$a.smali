.class Lcom/tianmu/g/u$a;
.super Lcom/tianmu/g/u;
.source "RemoteViewsAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/g/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final p:I

.field private final q:Landroid/app/Notification;


# direct methods
.method constructor <init>(Lcom/tianmu/g/r;Lcom/tianmu/g/v;Landroid/widget/RemoteViews;IILandroid/app/Notification;IILjava/lang/String;Ljava/lang/Object;I)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move/from16 v5, p11

    .line 8
    .line 9
    move/from16 v6, p7

    .line 10
    .line 11
    move/from16 v7, p8

    .line 12
    .line 13
    move-object/from16 v8, p10

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lcom/tianmu/g/u;-><init>(Lcom/tianmu/g/r;Lcom/tianmu/g/v;Landroid/widget/RemoteViews;IIIILjava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move/from16 v0, p5

    .line 21
    .line 22
    iput v0, v10, Lcom/tianmu/g/u$a;->p:I

    .line 23
    .line 24
    move-object/from16 v0, p6

    .line 25
    .line 26
    iput-object v0, v10, Lcom/tianmu/g/u$a;->q:Landroid/app/Notification;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method bridge synthetic j()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tianmu/g/u;->j()Lcom/tianmu/g/u$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/a;->a:Lcom/tianmu/g/r;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tianmu/g/r;->e:Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "notification"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tianmu/g/f0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/NotificationManager;

    .line 12
    .line 13
    iget v1, p0, Lcom/tianmu/g/u$a;->p:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tianmu/g/u$a;->q:Landroid/app/Notification;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
