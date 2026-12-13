.class public final synthetic Lv3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lv3/t$a;

.field public final synthetic c:Lv3/t;

.field public final synthetic d:Lv3/t$b;

.field public final synthetic e:Lv3/t$c;

.field public final synthetic f:Ljava/io/IOException;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lv3/t$a;Lv3/t;Lv3/t$b;Lv3/t$c;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/l;->b:Lv3/t$a;

    iput-object p2, p0, Lv3/l;->c:Lv3/t;

    iput-object p3, p0, Lv3/l;->d:Lv3/t$b;

    iput-object p4, p0, Lv3/l;->e:Lv3/t$c;

    iput-object p5, p0, Lv3/l;->f:Ljava/io/IOException;

    iput-boolean p6, p0, Lv3/l;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lv3/l;->b:Lv3/t$a;

    iget-object v1, p0, Lv3/l;->c:Lv3/t;

    iget-object v2, p0, Lv3/l;->d:Lv3/t$b;

    iget-object v3, p0, Lv3/l;->e:Lv3/t$c;

    iget-object v4, p0, Lv3/l;->f:Ljava/io/IOException;

    iget-boolean v5, p0, Lv3/l;->g:Z

    invoke-static/range {v0 .. v5}, Lv3/t$a;->c(Lv3/t$a;Lv3/t;Lv3/t$b;Lv3/t$c;Ljava/io/IOException;Z)V

    return-void
.end method
