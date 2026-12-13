.class Lf6/b$b;
.super Ly0/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6/b;-><init>(Landroidx/room/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly0/i<",
        "Lk6/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lf6/b;


# direct methods
.method constructor <init>(Lf6/b;Landroidx/room/f0;)V
    .locals 0

    iput-object p1, p0, Lf6/b$b;->d:Lf6/b;

    invoke-direct {p0, p2}, Ly0/i;-><init>(Landroidx/room/f0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR REPLACE `vod_table` SET `id` = ?,`num` = ?,`name` = ?,`streamType` = ?,`streamId` = ?,`streamIcon` = ?,`rating` = ?,`rating5based` = ?,`added` = ?,`categoryId` = ?,`containerExtension` = ?,`customSid` = ?,`directSource` = ? WHERE `id` = ?"

    return-object v0
.end method
