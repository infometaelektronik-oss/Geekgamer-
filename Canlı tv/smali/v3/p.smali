.class public final synthetic Lv3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lv3/t$a;

.field public final synthetic c:Lv3/t;

.field public final synthetic d:Lv3/j$a;

.field public final synthetic e:Lv3/t$c;


# direct methods
.method public synthetic constructor <init>(Lv3/t$a;Lv3/t;Lv3/j$a;Lv3/t$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/p;->b:Lv3/t$a;

    iput-object p2, p0, Lv3/p;->c:Lv3/t;

    iput-object p3, p0, Lv3/p;->d:Lv3/j$a;

    iput-object p4, p0, Lv3/p;->e:Lv3/t$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lv3/p;->b:Lv3/t$a;

    iget-object v1, p0, Lv3/p;->c:Lv3/t;

    iget-object v2, p0, Lv3/p;->d:Lv3/j$a;

    iget-object v3, p0, Lv3/p;->e:Lv3/t$c;

    invoke-static {v0, v1, v2, v3}, Lv3/t$a;->b(Lv3/t$a;Lv3/t;Lv3/j$a;Lv3/t$c;)V

    return-void
.end method
