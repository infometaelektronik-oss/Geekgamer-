.class public final Lx2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lw2/y0;

.field public final c:I

.field public final d:Lv3/j$a;

.field public final e:J

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(JLw2/y0;ILv3/j$a;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lx2/b$a;->a:J

    iput-object p3, p0, Lx2/b$a;->b:Lw2/y0;

    iput p4, p0, Lx2/b$a;->c:I

    iput-object p5, p0, Lx2/b$a;->d:Lv3/j$a;

    iput-wide p6, p0, Lx2/b$a;->e:J

    iput-wide p8, p0, Lx2/b$a;->f:J

    iput-wide p10, p0, Lx2/b$a;->g:J

    return-void
.end method
