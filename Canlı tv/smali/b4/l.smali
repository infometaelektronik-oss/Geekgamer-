.class public final synthetic Lb4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb4/n;


# direct methods
.method public synthetic constructor <init>(Lb4/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4/l;->b:Lb4/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lb4/l;->b:Lb4/n;

    invoke-static {v0}, Lb4/n;->v(Lb4/n;)V

    return-void
.end method
