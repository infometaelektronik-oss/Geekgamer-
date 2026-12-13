.class public final synthetic Lv3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lv3/t$a;

.field public final synthetic c:Lv3/t;

.field public final synthetic d:Lv3/j$a;


# direct methods
.method public synthetic constructor <init>(Lv3/t$a;Lv3/t;Lv3/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/m;->b:Lv3/t$a;

    iput-object p2, p0, Lv3/m;->c:Lv3/t;

    iput-object p3, p0, Lv3/m;->d:Lv3/j$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lv3/m;->b:Lv3/t$a;

    iget-object v1, p0, Lv3/m;->c:Lv3/t;

    iget-object v2, p0, Lv3/m;->d:Lv3/j$a;

    invoke-static {v0, v1, v2}, Lv3/t$a;->i(Lv3/t$a;Lv3/t;Lv3/j$a;)V

    return-void
.end method
