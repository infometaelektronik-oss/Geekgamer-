.class public final synthetic Lv3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lv3/x;


# direct methods
.method public synthetic constructor <init>(Lv3/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/v;->b:Lv3/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lv3/v;->b:Lv3/x;

    invoke-static {v0}, Lv3/x;->v(Lv3/x;)V

    return-void
.end method
