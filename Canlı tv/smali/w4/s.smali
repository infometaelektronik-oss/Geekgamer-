.class public final synthetic Lw4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw4/t$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lw4/t$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/s;->b:Lw4/t$a;

    iput-object p2, p0, Lw4/s;->c:Ljava/lang/String;

    iput-wide p3, p0, Lw4/s;->d:J

    iput-wide p5, p0, Lw4/s;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lw4/s;->b:Lw4/t$a;

    iget-object v1, p0, Lw4/s;->c:Ljava/lang/String;

    iget-wide v2, p0, Lw4/s;->d:J

    iget-wide v4, p0, Lw4/s;->e:J

    invoke-static/range {v0 .. v5}, Lw4/t$a;->d(Lw4/t$a;Ljava/lang/String;JJ)V

    return-void
.end method
