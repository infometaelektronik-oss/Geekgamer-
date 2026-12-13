.class Lcom/mbm_soft/freeiptv/database/AppDatabase$a;
.super Lz0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbm_soft/freeiptv/database/AppDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz0/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public a(Lb1/b;)V
    .locals 1

    const-string v0, "ALTER TABLE live_table  ADD COLUMN isFavorite INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, Lb1/b;->j(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE live_table  ADD COLUMN isLocked INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, v0}, Lb1/b;->j(Ljava/lang/String;)V

    return-void
.end method
