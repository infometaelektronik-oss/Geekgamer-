.class public final Lv3/t$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lw2/f0;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(IILw2/f0;ILjava/lang/Object;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv3/t$c;->a:I

    iput p2, p0, Lv3/t$c;->b:I

    iput-object p3, p0, Lv3/t$c;->c:Lw2/f0;

    iput p4, p0, Lv3/t$c;->d:I

    iput-object p5, p0, Lv3/t$c;->e:Ljava/lang/Object;

    iput-wide p6, p0, Lv3/t$c;->f:J

    iput-wide p8, p0, Lv3/t$c;->g:J

    return-void
.end method
