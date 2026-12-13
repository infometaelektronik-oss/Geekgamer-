.class Lf6/b$c;
.super Ly0/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6/b;-><init>(Landroidx/room/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lf6/b;


# direct methods
.method constructor <init>(Lf6/b;Landroidx/room/f0;)V
    .locals 0

    iput-object p1, p0, Lf6/b$c;->d:Lf6/b;

    invoke-direct {p0, p2}, Ly0/p;-><init>(Landroidx/room/f0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE from vod_table"

    return-object v0
.end method
