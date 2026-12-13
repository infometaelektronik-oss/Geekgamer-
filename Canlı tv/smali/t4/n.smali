.class public final synthetic Lt4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4/i$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt4/n;->a:I

    iput-wide p2, p0, Lt4/n;->b:J

    iput-wide p4, p0, Lt4/n;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lt4/n;->a:I

    iget-wide v1, p0, Lt4/n;->b:J

    iget-wide v3, p0, Lt4/n;->c:J

    move-object v5, p1

    check-cast v5, Lt4/d$a;

    invoke-static/range {v0 .. v5}, Lt4/o;->i(IJJLt4/d$a;)V

    return-void
.end method
