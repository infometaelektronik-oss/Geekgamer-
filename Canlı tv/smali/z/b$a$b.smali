.class Lz/b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/b$a;->a(ILandroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lz/b$a;


# direct methods
.method constructor <init>(Lz/b$a;I)V
    .locals 0

    iput-object p1, p0, Lz/b$a$b;->c:Lz/b$a;

    iput p2, p0, Lz/b$a$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lz/b$a$b;->c:Lz/b$a;

    iget v1, p0, Lz/b$a$b;->b:I

    invoke-virtual {v0, v1}, Lz/b$a;->d(I)V

    return-void
.end method
