.class Lc6/b$b;
.super Ly0/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/b;-><init>(Landroidx/room/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly0/i<",
        "Lk6/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lc6/b;


# direct methods
.method constructor <init>(Lc6/b;Landroidx/room/f0;)V
    .locals 0

    iput-object p1, p0, Lc6/b$b;->d:Lc6/b;

    invoke-direct {p0, p2}, Ly0/i;-><init>(Landroidx/room/f0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR REPLACE `category_table` SET `categoryId` = ?,`categoryName` = ?,`categoryType` = ? WHERE `categoryId` = ?"

    return-object v0
.end method
