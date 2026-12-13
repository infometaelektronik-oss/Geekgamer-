.class public final synthetic Lw2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic c:Lw2/d$b;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/s;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p2, p0, Lw2/s;->c:Lw2/d$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw2/s;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lw2/s;->c:Lw2/d$b;

    invoke-static {v0, v1}, Lw2/t;->d0(Ljava/util/concurrent/CopyOnWriteArrayList;Lw2/d$b;)V

    return-void
.end method
