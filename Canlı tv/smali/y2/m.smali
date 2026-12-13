.class public final synthetic Ly2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ly2/o$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ly2/o$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/m;->b:Ly2/o$a;

    iput-object p2, p0, Ly2/m;->c:Ljava/lang/String;

    iput-wide p3, p0, Ly2/m;->d:J

    iput-wide p5, p0, Ly2/m;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ly2/m;->b:Ly2/o$a;

    iget-object v1, p0, Ly2/m;->c:Ljava/lang/String;

    iget-wide v2, p0, Ly2/m;->d:J

    iget-wide v4, p0, Ly2/m;->e:J

    invoke-static/range {v0 .. v5}, Ly2/o$a;->d(Ly2/o$a;Ljava/lang/String;JJ)V

    return-void
.end method
