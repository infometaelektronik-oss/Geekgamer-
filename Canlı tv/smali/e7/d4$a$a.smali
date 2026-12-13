.class final Le7/d4$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/d4$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Le7/d4$a;


# direct methods
.method constructor <init>(Le7/d4$a;)V
    .locals 0

    iput-object p1, p0, Le7/d4$a$a;->b:Le7/d4$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Le7/d4$a$a;->b:Le7/d4$a;

    iget-object v0, v0, Le7/d4$a;->d:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    return-void
.end method
