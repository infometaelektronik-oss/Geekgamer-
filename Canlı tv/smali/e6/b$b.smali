.class Le6/b$b;
.super Ly0/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le6/b;-><init>(Landroidx/room/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly0/i<",
        "Lk6/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Le6/b;


# direct methods
.method constructor <init>(Le6/b;Landroidx/room/f0;)V
    .locals 0

    iput-object p1, p0, Le6/b$b;->d:Le6/b;

    invoke-direct {p0, p2}, Ly0/i;-><init>(Landroidx/room/f0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR REPLACE `live_table` SET `id` = ?,`num` = ?,`name` = ?,`streamType` = ?,`streamId` = ?,`streamIcon` = ?,`epgChannelId` = ?,`added` = ?,`categoryId` = ?,`customSid` = ?,`tvArchive` = ?,`directSource` = ?,`tvArchiveDuration` = ?,`isFavorite` = ?,`isLocked` = ? WHERE `id` = ?"

    return-object v0
.end method
