.class Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader;
.super Landroid/os/AsyncTask;
.source "HotwordSwitchController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/HotwordSwitchController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HotwordLoader"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/android/tv/settings/HotwordSwitchController$HotwordState;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/HotwordSwitchController;


# direct methods
.method private constructor <init>(Lcom/android/tv/settings/HotwordSwitchController;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader;->this$0:Lcom/android/tv/settings/HotwordSwitchController;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/HotwordSwitchController;Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader;-><init>(Lcom/android/tv/settings/HotwordSwitchController;)V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Lcom/android/tv/settings/HotwordSwitchController$HotwordState;
    .locals 13

    const-string p1, "HotwordController"

    .line 88
    new-instance v0, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;-><init>(Lcom/android/tv/settings/HotwordSwitchController$HotwordState-IA;)V

    .line 89
    iget-object v2, p0, Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader;->this$0:Lcom/android/tv/settings/HotwordSwitchController;

    invoke-static {v2}, Lcom/android/tv/settings/HotwordSwitchController;->access$000(Lcom/android/tv/settings/HotwordSwitchController;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 90
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {}, Lcom/android/tv/settings/HotwordSwitchController;->-$$Nest$sfgetURI()Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_d

    :try_start_1
    const-string v3, "key"

    .line 93
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "value"

    .line 94
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v3, :cond_c

    if-gez v4, :cond_0

    goto/16 :goto_3

    .line 98
    :cond_0
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 99
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 100
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_0

    if-nez v6, :cond_1

    goto :goto_0

    .line 105
    :cond_1
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "hotword_switch_description"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v8

    goto :goto_2

    :sswitch_1
    const-string v7, "is_hotword_switch_disabled"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v10

    goto :goto_2

    :sswitch_2
    const-string v7, "is_listening_for_hotword"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v11

    goto :goto_2

    :sswitch_3
    const-string v7, "hotword_switch_title"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v9

    goto :goto_2

    :sswitch_4
    const-string v7, "is_hotword_switch_visible"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v12

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, -0x1

    :goto_2
    if-eqz v5, :cond_9

    if-eq v5, v12, :cond_7

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    goto :goto_0

    .line 122
    :cond_3
    iget-object v5, p0, Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader;->this$0:Lcom/android/tv/settings/HotwordSwitchController;

    .line 123
    invoke-static {v5, v6, v1}, Lcom/android/tv/settings/HotwordSwitchController;->-$$Nest$mgetLocalizedStringResource(Lcom/android/tv/settings/HotwordSwitchController;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;->-$$Nest$fputmHotwordSwitchDescription(Lcom/android/tv/settings/HotwordSwitchController$HotwordState;Ljava/lang/String;)V

    goto :goto_0

    .line 118
    :cond_4
    iget-object v5, p0, Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader;->this$0:Lcom/android/tv/settings/HotwordSwitchController;

    .line 119
    invoke-static {v5}, Lcom/android/tv/settings/HotwordSwitchController;->access$100(Lcom/android/tv/settings/HotwordSwitchController;)Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f11040a

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 118
    invoke-static {v5, v6, v7}, Lcom/android/tv/settings/HotwordSwitchController;->-$$Nest$mgetLocalizedStringResource(Lcom/android/tv/settings/HotwordSwitchController;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;->-$$Nest$fputmHotwordSwitchTitle(Lcom/android/tv/settings/HotwordSwitchController$HotwordState;Ljava/lang/String;)V

    goto :goto_0

    .line 115
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v12, :cond_6

    move v11, v12

    :cond_6
    invoke-static {v0, v11}, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;->-$$Nest$fputmHotwordSwitchDisabled(Lcom/android/tv/settings/HotwordSwitchController$HotwordState;Z)V

    goto/16 :goto_0

    .line 111
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v12, :cond_8

    move v11, v12

    :cond_8
    invoke-static {v0, v11}, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;->-$$Nest$fputmHotwordSwitchVisible(Lcom/android/tv/settings/HotwordSwitchController$HotwordState;Z)V

    goto/16 :goto_0

    .line 107
    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v12, :cond_a

    move v11, v12

    :cond_a
    invoke-static {v0, v11}, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;->-$$Nest$fputmHotwordEnabled(Lcom/android/tv/settings/HotwordSwitchController$HotwordState;Z)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :catch_0
    move-exception v5

    :try_start_3
    const-string v6, "Invalid value."

    .line 128
    invoke-static {p1, v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    .line 133
    :cond_b
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_c
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-object v1

    :catchall_0
    move-exception p0

    .line 90
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0

    :cond_d
    if-eqz v2, :cond_e

    .line 133
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    const-string v0, "Exception loading hotword state."

    .line 134
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_e
    :goto_5
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70fcaa7c -> :sswitch_4
        -0x3a8e280b -> :sswitch_3
        -0xeb98778 -> :sswitch_2
        0x32177aa -> :sswitch_1
        0x3769cfd9 -> :sswitch_0
    .end sparse-switch
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 84
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader;->doInBackground([Ljava/lang/Void;)Lcom/android/tv/settings/HotwordSwitchController$HotwordState;

    move-result-object p0

    return-object p0
.end method

.method protected onPostExecute(Lcom/android/tv/settings/HotwordSwitchController$HotwordState;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 142
    iget-object v0, p0, Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader;->this$0:Lcom/android/tv/settings/HotwordSwitchController;

    invoke-static {v0, p1}, Lcom/android/tv/settings/HotwordSwitchController;->-$$Nest$fputmHotwordState(Lcom/android/tv/settings/HotwordSwitchController;Lcom/android/tv/settings/HotwordSwitchController$HotwordState;)V

    .line 144
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader;->this$0:Lcom/android/tv/settings/HotwordSwitchController;

    invoke-static {p0}, Lcom/android/tv/settings/HotwordSwitchController;->-$$Nest$fgetmHotwordStateListener(Lcom/android/tv/settings/HotwordSwitchController;)Lcom/android/tv/settings/HotwordSwitchController$HotwordStateListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/tv/settings/HotwordSwitchController$HotwordStateListener;->onHotwordStateChanged()V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 84
    check-cast p1, Lcom/android/tv/settings/HotwordSwitchController$HotwordState;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/HotwordSwitchController$HotwordLoader;->onPostExecute(Lcom/android/tv/settings/HotwordSwitchController$HotwordState;)V

    return-void
.end method
