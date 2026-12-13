.class final Lb4/e$c;
.super Lx3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final e:Ld4/f;

.field private final f:J


# direct methods
.method public constructor <init>(Ld4/f;JI)V
    .locals 4

    int-to-long v0, p4

    iget-object p4, p1, Ld4/f;->o:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    int-to-long v2, p4

    invoke-direct {p0, v0, v1, v2, v3}, Lx3/b;-><init>(JJ)V

    iput-object p1, p0, Lb4/e$c;->e:Ld4/f;

    iput-wide p2, p0, Lb4/e$c;->f:J

    return-void
.end method
