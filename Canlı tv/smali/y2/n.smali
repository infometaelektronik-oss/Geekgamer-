.class public final synthetic Ly2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ly2/o$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ly2/o$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/n;->b:Ly2/o$a;

    iput p2, p0, Ly2/n;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly2/n;->b:Ly2/o$a;

    iget v1, p0, Ly2/n;->c:I

    invoke-static {v0, v1}, Ly2/o$a;->c(Ly2/o$a;I)V

    return-void
.end method
