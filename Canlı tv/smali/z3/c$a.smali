.class public final Lz3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "a"
.end annotation


# instance fields
.field public final a:Lw2/f0;

.field public final b:Ljava/lang/String;

.field public final c:Lz3/j;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La3/k$b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz3/d;",
            ">;"
        }
    .end annotation
.end field

.field public final g:J


# direct methods
.method public constructor <init>(Lw2/f0;Ljava/lang/String;Lz3/j;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/f0;",
            "Ljava/lang/String;",
            "Lz3/j;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "La3/k$b;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lz3/d;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/c$a;->a:Lw2/f0;

    iput-object p2, p0, Lz3/c$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lz3/c$a;->c:Lz3/j;

    iput-object p4, p0, Lz3/c$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lz3/c$a;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lz3/c$a;->f:Ljava/util/ArrayList;

    iput-wide p7, p0, Lz3/c$a;->g:J

    return-void
.end method
