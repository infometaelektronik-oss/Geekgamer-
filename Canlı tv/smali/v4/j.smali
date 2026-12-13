.class public final synthetic Lv4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lv4/i$b;

.field public final synthetic c:Lv4/i$a;


# direct methods
.method public synthetic constructor <init>(Lv4/i$b;Lv4/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/j;->b:Lv4/i$b;

    iput-object p2, p0, Lv4/j;->c:Lv4/i$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lv4/j;->b:Lv4/i$b;

    iget-object v1, p0, Lv4/j;->c:Lv4/i$a;

    invoke-static {v0, v1}, Lv4/i$b;->a(Lv4/i$b;Lv4/i$a;)V

    return-void
.end method
