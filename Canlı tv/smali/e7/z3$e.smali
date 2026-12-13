.class final Le7/z3$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/z3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation


# instance fields
.field final b:Le7/z3$d;

.field final c:J


# direct methods
.method constructor <init>(JLe7/z3$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Le7/z3$e;->c:J

    iput-object p3, p0, Le7/z3$e;->b:Le7/z3$d;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Le7/z3$e;->b:Le7/z3$d;

    iget-wide v1, p0, Le7/z3$e;->c:J

    invoke-interface {v0, v1, v2}, Le7/z3$d;->b(J)V

    return-void
.end method
