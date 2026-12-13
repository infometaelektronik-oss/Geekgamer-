.class final Lv3/t$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/t$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lv3/t;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lv3/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/t$a$a;->a:Landroid/os/Handler;

    iput-object p2, p0, Lv3/t$a$a;->b:Lv3/t;

    return-void
.end method
