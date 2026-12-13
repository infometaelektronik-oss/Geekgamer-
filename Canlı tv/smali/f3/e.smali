.class public Lf3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf3/e$c;,
        Lf3/e$d;,
        Lf3/e$b;
    }
.end annotation


# static fields
.field public static final b0:Lb3/k;

.field private static final c0:[B

.field private static final d0:[B

.field private static final e0:[B

.field private static final f0:Ljava/util/UUID;


# instance fields
.field private A:J

.field private B:J

.field private C:Lv4/p;

.field private D:Lv4/p;

.field private E:Z

.field private F:Z

.field private G:I

.field private H:J

.field private I:J

.field private J:I

.field private K:I

.field private L:[I

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:Z

.field private R:I

.field private S:I

.field private T:I

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:I

.field private Y:B

.field private Z:Z

.field private final a:Lf3/c;

.field private a0:Lb3/i;

.field private final b:Lf3/g;

.field private final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lf3/e$c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Z

.field private final e:Lv4/v;

.field private final f:Lv4/v;

.field private final g:Lv4/v;

.field private final h:Lv4/v;

.field private final i:Lv4/v;

.field private final j:Lv4/v;

.field private final k:Lv4/v;

.field private final l:Lv4/v;

.field private final m:Lv4/v;

.field private final n:Lv4/v;

.field private o:Ljava/nio/ByteBuffer;

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:J

.field private u:Lf3/e$c;

.field private v:Z

.field private w:I

.field private x:J

.field private y:Z

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf3/d;

    invoke-direct {v0}, Lf3/d;-><init>()V

    sput-object v0, Lf3/e;->b0:Lb3/k;

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lf3/e;->c0:[B

    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-static {v1}, Lv4/m0;->c0(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lf3/e;->d0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lf3/e;->e0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lf3/e;->f0:Ljava/util/UUID;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf3/e;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance v0, Lf3/a;

    invoke-direct {v0}, Lf3/a;-><init>()V

    invoke-direct {p0, v0, p1}, Lf3/e;-><init>(Lf3/c;I)V

    return-void
.end method

.method constructor <init>(Lf3/c;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lf3/e;->q:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lf3/e;->r:J

    iput-wide v2, p0, Lf3/e;->s:J

    iput-wide v2, p0, Lf3/e;->t:J

    iput-wide v0, p0, Lf3/e;->z:J

    iput-wide v0, p0, Lf3/e;->A:J

    iput-wide v2, p0, Lf3/e;->B:J

    iput-object p1, p0, Lf3/e;->a:Lf3/c;

    new-instance v0, Lf3/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf3/e$b;-><init>(Lf3/e;Lf3/e$a;)V

    invoke-interface {p1, v0}, Lf3/c;->b(Lf3/b;)V

    const/4 p1, 0x1

    and-int/2addr p2, p1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lf3/e;->d:Z

    new-instance p1, Lf3/g;

    invoke-direct {p1}, Lf3/g;-><init>()V

    iput-object p1, p0, Lf3/e;->b:Lf3/g;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lf3/e;->c:Landroid/util/SparseArray;

    new-instance p1, Lv4/v;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lf3/e;->g:Lv4/v;

    new-instance p1, Lv4/v;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lv4/v;-><init>([B)V

    iput-object p1, p0, Lf3/e;->h:Lv4/v;

    new-instance p1, Lv4/v;

    invoke-direct {p1, p2}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lf3/e;->i:Lv4/v;

    new-instance p1, Lv4/v;

    sget-object v0, Lv4/s;->a:[B

    invoke-direct {p1, v0}, Lv4/v;-><init>([B)V

    iput-object p1, p0, Lf3/e;->e:Lv4/v;

    new-instance p1, Lv4/v;

    invoke-direct {p1, p2}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lf3/e;->f:Lv4/v;

    new-instance p1, Lv4/v;

    invoke-direct {p1}, Lv4/v;-><init>()V

    iput-object p1, p0, Lf3/e;->j:Lv4/v;

    new-instance p1, Lv4/v;

    invoke-direct {p1}, Lv4/v;-><init>()V

    iput-object p1, p0, Lf3/e;->k:Lv4/v;

    new-instance p1, Lv4/v;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lf3/e;->l:Lv4/v;

    new-instance p1, Lv4/v;

    invoke-direct {p1}, Lv4/v;-><init>()V

    iput-object p1, p0, Lf3/e;->m:Lv4/v;

    new-instance p1, Lv4/v;

    invoke-direct {p1}, Lv4/v;-><init>()V

    iput-object p1, p0, Lf3/e;->n:Lv4/v;

    return-void
.end method

.method private static A(Ljava/lang/String;J[B)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v0, "S_TEXT/ASS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "S_TEXT/UTF8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x3e8

    const-string p0, "%02d:%02d:%02d,%03d"

    invoke-static {p1, p2, p0, v0, v1}, Lf3/e;->p(JLjava/lang/String;J)[B

    move-result-object p0

    const/16 p1, 0x13

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    const-wide/16 v0, 0x2710

    const-string p0, "%01d:%02d:%02d:%02d"

    invoke-static {p1, p2, p0, v0, v1}, Lf3/e;->p(JLjava/lang/String;J)[B

    move-result-object p0

    const/16 p1, 0x15

    :goto_0
    const/4 p2, 0x0

    array-length v0, p0

    invoke-static {p0, p2, p3, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private D(Lb3/h;Lf3/e$c;I)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p2, Lf3/e$c;->b:Ljava/lang/String;

    const-string v1, "S_TEXT/UTF8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lf3/e;->c0:[B

    invoke-direct {p0, p1, p2, p3}, Lf3/e;->E(Lb3/h;[BI)V

    :goto_0
    invoke-direct {p0}, Lf3/e;->n()I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p2, Lf3/e$c;->b:Ljava/lang/String;

    const-string v1, "S_TEXT/ASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lf3/e;->e0:[B

    invoke-direct {p0, p1, p2, p3}, Lf3/e;->E(Lb3/h;[BI)V

    goto :goto_0

    :cond_1
    iget-object v0, p2, Lf3/e$c;->V:Lb3/u;

    iget-boolean v1, p0, Lf3/e;->U:Z

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_11

    iget-boolean v1, p2, Lf3/e$c;->g:Z

    if-eqz v1, :cond_e

    iget v1, p0, Lf3/e;->O:I

    const v6, -0x40000001    # -1.9999999f

    and-int/2addr v1, v6

    iput v1, p0, Lf3/e;->O:I

    iget-boolean v1, p0, Lf3/e;->V:Z

    const/16 v6, 0x80

    if-nez v1, :cond_3

    iget-object v1, p0, Lf3/e;->g:Lv4/v;

    iget-object v1, v1, Lv4/v;->a:[B

    invoke-interface {p1, v1, v5, v4}, Lb3/h;->readFully([BII)V

    iget v1, p0, Lf3/e;->R:I

    add-int/2addr v1, v4

    iput v1, p0, Lf3/e;->R:I

    iget-object v1, p0, Lf3/e;->g:Lv4/v;

    iget-object v1, v1, Lv4/v;->a:[B

    aget-byte v1, v1, v5

    and-int/lit16 v7, v1, 0x80

    if-eq v7, v6, :cond_2

    iput-byte v1, p0, Lf3/e;->Y:B

    iput-boolean v4, p0, Lf3/e;->V:Z

    goto :goto_1

    :cond_2
    new-instance p1, Lw2/m0;

    const-string p2, "Extension bit is set in signal byte"

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget-byte v1, p0, Lf3/e;->Y:B

    and-int/lit8 v7, v1, 0x1

    if-ne v7, v4, :cond_4

    move v7, v4

    goto :goto_2

    :cond_4
    move v7, v5

    :goto_2
    if-eqz v7, :cond_f

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    move v1, v4

    goto :goto_3

    :cond_5
    move v1, v5

    :goto_3
    iget v7, p0, Lf3/e;->O:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v7, v8

    iput v7, p0, Lf3/e;->O:I

    iget-boolean v7, p0, Lf3/e;->Z:Z

    if-nez v7, :cond_7

    iget-object v7, p0, Lf3/e;->l:Lv4/v;

    iget-object v7, v7, Lv4/v;->a:[B

    const/16 v8, 0x8

    invoke-interface {p1, v7, v5, v8}, Lb3/h;->readFully([BII)V

    iget v7, p0, Lf3/e;->R:I

    add-int/2addr v7, v8

    iput v7, p0, Lf3/e;->R:I

    iput-boolean v4, p0, Lf3/e;->Z:Z

    iget-object v7, p0, Lf3/e;->g:Lv4/v;

    iget-object v9, v7, Lv4/v;->a:[B

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move v6, v5

    :goto_4
    or-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v9, v5

    invoke-virtual {v7, v5}, Lv4/v;->M(I)V

    iget-object v6, p0, Lf3/e;->g:Lv4/v;

    invoke-interface {v0, v6, v4}, Lb3/u;->c(Lv4/v;I)V

    iget v6, p0, Lf3/e;->S:I

    add-int/2addr v6, v4

    iput v6, p0, Lf3/e;->S:I

    iget-object v6, p0, Lf3/e;->l:Lv4/v;

    invoke-virtual {v6, v5}, Lv4/v;->M(I)V

    iget-object v6, p0, Lf3/e;->l:Lv4/v;

    invoke-interface {v0, v6, v8}, Lb3/u;->c(Lv4/v;I)V

    iget v6, p0, Lf3/e;->S:I

    add-int/2addr v6, v8

    iput v6, p0, Lf3/e;->S:I

    :cond_7
    if-eqz v1, :cond_f

    iget-boolean v1, p0, Lf3/e;->W:Z

    if-nez v1, :cond_8

    iget-object v1, p0, Lf3/e;->g:Lv4/v;

    iget-object v1, v1, Lv4/v;->a:[B

    invoke-interface {p1, v1, v5, v4}, Lb3/h;->readFully([BII)V

    iget v1, p0, Lf3/e;->R:I

    add-int/2addr v1, v4

    iput v1, p0, Lf3/e;->R:I

    iget-object v1, p0, Lf3/e;->g:Lv4/v;

    invoke-virtual {v1, v5}, Lv4/v;->M(I)V

    iget-object v1, p0, Lf3/e;->g:Lv4/v;

    invoke-virtual {v1}, Lv4/v;->z()I

    move-result v1

    iput v1, p0, Lf3/e;->X:I

    iput-boolean v4, p0, Lf3/e;->W:Z

    :cond_8
    iget v1, p0, Lf3/e;->X:I

    mul-int/2addr v1, v3

    iget-object v6, p0, Lf3/e;->g:Lv4/v;

    invoke-virtual {v6, v1}, Lv4/v;->I(I)V

    iget-object v6, p0, Lf3/e;->g:Lv4/v;

    iget-object v6, v6, Lv4/v;->a:[B

    invoke-interface {p1, v6, v5, v1}, Lb3/h;->readFully([BII)V

    iget v6, p0, Lf3/e;->R:I

    add-int/2addr v6, v1

    iput v6, p0, Lf3/e;->R:I

    iget v1, p0, Lf3/e;->X:I

    div-int/2addr v1, v2

    add-int/2addr v1, v4

    int-to-short v1, v1

    mul-int/lit8 v6, v1, 0x6

    add-int/2addr v6, v2

    iget-object v7, p0, Lf3/e;->o:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    if-ge v7, v6, :cond_a

    :cond_9
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iput-object v7, p0, Lf3/e;->o:Ljava/nio/ByteBuffer;

    :cond_a
    iget-object v7, p0, Lf3/e;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v7, p0, Lf3/e;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v1, v5

    move v7, v1

    :goto_5
    iget v8, p0, Lf3/e;->X:I

    if-ge v1, v8, :cond_c

    iget-object v8, p0, Lf3/e;->g:Lv4/v;

    invoke-virtual {v8}, Lv4/v;->D()I

    move-result v8

    rem-int/lit8 v9, v1, 0x2

    if-nez v9, :cond_b

    iget-object v9, p0, Lf3/e;->o:Ljava/nio/ByteBuffer;

    sub-int v7, v8, v7

    int-to-short v7, v7

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_b
    iget-object v9, p0, Lf3/e;->o:Ljava/nio/ByteBuffer;

    sub-int v7, v8, v7

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_6
    add-int/lit8 v1, v1, 0x1

    move v7, v8

    goto :goto_5

    :cond_c
    iget v1, p0, Lf3/e;->R:I

    sub-int v1, p3, v1

    sub-int/2addr v1, v7

    rem-int/2addr v8, v2

    iget-object v7, p0, Lf3/e;->o:Ljava/nio/ByteBuffer;

    if-ne v8, v4, :cond_d

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_d
    int-to-short v1, v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lf3/e;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_7
    iget-object v1, p0, Lf3/e;->m:Lv4/v;

    iget-object v7, p0, Lf3/e;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v1, v7, v6}, Lv4/v;->K([BI)V

    iget-object v1, p0, Lf3/e;->m:Lv4/v;

    invoke-interface {v0, v1, v6}, Lb3/u;->c(Lv4/v;I)V

    iget v1, p0, Lf3/e;->S:I

    add-int/2addr v1, v6

    iput v1, p0, Lf3/e;->S:I

    goto :goto_8

    :cond_e
    iget-object v1, p2, Lf3/e$c;->h:[B

    if-eqz v1, :cond_f

    iget-object v6, p0, Lf3/e;->j:Lv4/v;

    array-length v7, v1

    invoke-virtual {v6, v1, v7}, Lv4/v;->K([BI)V

    :cond_f
    :goto_8
    iget v1, p2, Lf3/e$c;->f:I

    if-lez v1, :cond_10

    iget v1, p0, Lf3/e;->O:I

    const/high16 v6, 0x10000000

    or-int/2addr v1, v6

    iput v1, p0, Lf3/e;->O:I

    iget-object v1, p0, Lf3/e;->n:Lv4/v;

    invoke-virtual {v1}, Lv4/v;->H()V

    iget-object v1, p0, Lf3/e;->g:Lv4/v;

    invoke-virtual {v1, v3}, Lv4/v;->I(I)V

    iget-object v1, p0, Lf3/e;->g:Lv4/v;

    iget-object v6, v1, Lv4/v;->a:[B

    shr-int/lit8 v7, p3, 0x18

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v6, v5

    shr-int/lit8 v7, p3, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v6, v4

    shr-int/lit8 v7, p3, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v6, v2

    const/4 v7, 0x3

    and-int/lit16 v8, p3, 0xff

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    invoke-interface {v0, v1, v3}, Lb3/u;->c(Lv4/v;I)V

    iget v1, p0, Lf3/e;->S:I

    add-int/2addr v1, v3

    iput v1, p0, Lf3/e;->S:I

    :cond_10
    iput-boolean v4, p0, Lf3/e;->U:Z

    :cond_11
    iget-object v1, p0, Lf3/e;->j:Lv4/v;

    invoke-virtual {v1}, Lv4/v;->d()I

    move-result v1

    add-int/2addr p3, v1

    iget-object v1, p2, Lf3/e$c;->b:Ljava/lang/String;

    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, p2, Lf3/e$c;->b:Ljava/lang/String;

    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_b

    :cond_12
    iget-object v1, p2, Lf3/e$c;->R:Lf3/e$d;

    if-eqz v1, :cond_14

    iget-object v1, p0, Lf3/e;->j:Lv4/v;

    invoke-virtual {v1}, Lv4/v;->d()I

    move-result v1

    if-nez v1, :cond_13

    goto :goto_9

    :cond_13
    move v4, v5

    :goto_9
    invoke-static {v4}, Lv4/a;->f(Z)V

    iget-object v1, p2, Lf3/e$c;->R:Lf3/e$d;

    invoke-virtual {v1, p1}, Lf3/e$d;->d(Lb3/h;)V

    :cond_14
    :goto_a
    iget v1, p0, Lf3/e;->R:I

    if-ge v1, p3, :cond_17

    sub-int v1, p3, v1

    invoke-direct {p0, p1, v0, v1}, Lf3/e;->F(Lb3/h;Lb3/u;I)I

    move-result v1

    iget v2, p0, Lf3/e;->R:I

    add-int/2addr v2, v1

    iput v2, p0, Lf3/e;->R:I

    iget v2, p0, Lf3/e;->S:I

    add-int/2addr v2, v1

    iput v2, p0, Lf3/e;->S:I

    goto :goto_a

    :cond_15
    :goto_b
    iget-object v1, p0, Lf3/e;->f:Lv4/v;

    iget-object v1, v1, Lv4/v;->a:[B

    aput-byte v5, v1, v5

    aput-byte v5, v1, v4

    aput-byte v5, v1, v2

    iget v2, p2, Lf3/e$c;->W:I

    rsub-int/lit8 v4, v2, 0x4

    :goto_c
    iget v6, p0, Lf3/e;->R:I

    if-ge v6, p3, :cond_17

    iget v6, p0, Lf3/e;->T:I

    if-nez v6, :cond_16

    invoke-direct {p0, p1, v1, v4, v2}, Lf3/e;->G(Lb3/h;[BII)V

    iget v6, p0, Lf3/e;->R:I

    add-int/2addr v6, v2

    iput v6, p0, Lf3/e;->R:I

    iget-object v6, p0, Lf3/e;->f:Lv4/v;

    invoke-virtual {v6, v5}, Lv4/v;->M(I)V

    iget-object v6, p0, Lf3/e;->f:Lv4/v;

    invoke-virtual {v6}, Lv4/v;->D()I

    move-result v6

    iput v6, p0, Lf3/e;->T:I

    iget-object v6, p0, Lf3/e;->e:Lv4/v;

    invoke-virtual {v6, v5}, Lv4/v;->M(I)V

    iget-object v6, p0, Lf3/e;->e:Lv4/v;

    invoke-interface {v0, v6, v3}, Lb3/u;->c(Lv4/v;I)V

    iget v6, p0, Lf3/e;->S:I

    add-int/2addr v6, v3

    iput v6, p0, Lf3/e;->S:I

    goto :goto_c

    :cond_16
    invoke-direct {p0, p1, v0, v6}, Lf3/e;->F(Lb3/h;Lb3/u;I)I

    move-result v6

    iget v7, p0, Lf3/e;->R:I

    add-int/2addr v7, v6

    iput v7, p0, Lf3/e;->R:I

    iget v7, p0, Lf3/e;->S:I

    add-int/2addr v7, v6

    iput v7, p0, Lf3/e;->S:I

    iget v7, p0, Lf3/e;->T:I

    sub-int/2addr v7, v6

    iput v7, p0, Lf3/e;->T:I

    goto :goto_c

    :cond_17
    iget-object p1, p2, Lf3/e$c;->b:Ljava/lang/String;

    const-string p2, "A_VORBIS"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lf3/e;->h:Lv4/v;

    invoke-virtual {p1, v5}, Lv4/v;->M(I)V

    iget-object p1, p0, Lf3/e;->h:Lv4/v;

    invoke-interface {v0, p1, v3}, Lb3/u;->c(Lv4/v;I)V

    iget p1, p0, Lf3/e;->S:I

    add-int/2addr p1, v3

    iput p1, p0, Lf3/e;->S:I

    :cond_18
    invoke-direct {p0}, Lf3/e;->n()I

    move-result p1

    return p1
.end method

.method private E(Lb3/h;[BI)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object v1, p0, Lf3/e;->k:Lv4/v;

    invoke-virtual {v1}, Lv4/v;->b()I

    move-result v1

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lf3/e;->k:Lv4/v;

    add-int v2, v0, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iput-object v2, v1, Lv4/v;->a:[B

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf3/e;->k:Lv4/v;

    iget-object v1, v1, Lv4/v;->a:[B

    array-length v2, p2

    const/4 v3, 0x0

    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v1, p0, Lf3/e;->k:Lv4/v;

    iget-object v1, v1, Lv4/v;->a:[B

    array-length p2, p2

    invoke-interface {p1, v1, p2, p3}, Lb3/h;->readFully([BII)V

    iget-object p1, p0, Lf3/e;->k:Lv4/v;

    invoke-virtual {p1, v0}, Lv4/v;->I(I)V

    return-void
.end method

.method private F(Lb3/h;Lb3/u;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lf3/e;->j:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->a()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p3, p0, Lf3/e;->j:Lv4/v;

    invoke-interface {p2, p3, p1}, Lb3/u;->c(Lv4/v;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p2, p1, p3, v0}, Lb3/u;->a(Lb3/h;IZ)I

    move-result p1

    :goto_0
    return p1
.end method

.method private G(Lb3/h;[BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lf3/e;->j:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->a()I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v1, p3, v0

    sub-int/2addr p4, v0

    invoke-interface {p1, p2, v1, p4}, Lb3/h;->readFully([BII)V

    if-lez v0, :cond_0

    iget-object p1, p0, Lf3/e;->j:Lv4/v;

    invoke-virtual {p1, p2, p3, v0}, Lv4/v;->h([BII)V

    :cond_0
    return-void
.end method

.method public static synthetic b()[Lb3/g;
    .locals 1

    invoke-static {}, Lf3/e;->v()[Lb3/g;

    move-result-object v0

    return-object v0
.end method

.method static synthetic d()[B
    .locals 1

    sget-object v0, Lf3/e;->d0:[B

    return-object v0
.end method

.method static synthetic g()Ljava/util/UUID;
    .locals 1

    sget-object v0, Lf3/e;->f0:Ljava/util/UUID;

    return-object v0
.end method

.method private j()Lb3/s;
    .locals 12

    iget-wide v0, p0, Lf3/e;->q:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-wide v2, p0, Lf3/e;->t:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    iget-object v0, p0, Lf3/e;->C:Lv4/p;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lv4/p;->c()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lf3/e;->D:Lv4/p;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lv4/p;->c()I

    move-result v0

    iget-object v2, p0, Lf3/e;->C:Lv4/p;

    invoke-virtual {v2}, Lv4/p;->c()I

    move-result v2

    if-eq v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lf3/e;->C:Lv4/p;

    invoke-virtual {v0}, Lv4/p;->c()I

    move-result v0

    new-array v2, v0, [I

    new-array v3, v0, [J

    new-array v4, v0, [J

    new-array v5, v0, [J

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v0, :cond_1

    iget-object v8, p0, Lf3/e;->C:Lv4/p;

    invoke-virtual {v8, v7}, Lv4/p;->b(I)J

    move-result-wide v8

    aput-wide v8, v5, v7

    iget-wide v8, p0, Lf3/e;->q:J

    iget-object v10, p0, Lf3/e;->D:Lv4/p;

    invoke-virtual {v10, v7}, Lv4/p;->b(I)J

    move-result-wide v10

    add-long/2addr v8, v10

    aput-wide v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 v7, v0, -0x1

    if-ge v6, v7, :cond_2

    add-int/lit8 v7, v6, 0x1

    aget-wide v8, v3, v7

    aget-wide v10, v3, v6

    sub-long/2addr v8, v10

    long-to-int v8, v8

    aput v8, v2, v6

    aget-wide v8, v5, v7

    aget-wide v10, v5, v6

    sub-long/2addr v8, v10

    aput-wide v8, v4, v6

    move v6, v7

    goto :goto_1

    :cond_2
    iget-wide v8, p0, Lf3/e;->q:J

    iget-wide v10, p0, Lf3/e;->p:J

    add-long/2addr v8, v10

    aget-wide v10, v3, v7

    sub-long/2addr v8, v10

    long-to-int v0, v8

    aput v0, v2, v7

    iget-wide v8, p0, Lf3/e;->t:J

    aget-wide v10, v5, v7

    sub-long/2addr v8, v10

    aput-wide v8, v4, v7

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-gtz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Discarding last cue point with unexpected duration: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "MatroskaExtractor"

    invoke-static {v6, v0}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    :cond_3
    iput-object v1, p0, Lf3/e;->C:Lv4/p;

    iput-object v1, p0, Lf3/e;->D:Lv4/p;

    new-instance v0, Lb3/b;

    invoke-direct {v0, v2, v3, v4, v5}, Lb3/b;-><init>([I[J[J[J)V

    return-object v0

    :cond_4
    :goto_2
    iput-object v1, p0, Lf3/e;->C:Lv4/p;

    iput-object v1, p0, Lf3/e;->D:Lv4/p;

    new-instance v0, Lb3/s$b;

    iget-wide v1, p0, Lf3/e;->t:J

    invoke-direct {v0, v1, v2}, Lb3/s$b;-><init>(J)V

    return-object v0
.end method

.method private k(Lf3/e$c;JIII)V
    .locals 8

    iget-object v0, p1, Lf3/e$c;->R:Lf3/e$d;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lf3/e$d;->c(Lf3/e$c;JIII)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, p1, Lf3/e$c;->b:Ljava/lang/String;

    const-string v1, "S_TEXT/UTF8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lf3/e$c;->b:Ljava/lang/String;

    const-string v1, "S_TEXT/ASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget v0, p0, Lf3/e;->K:I

    const-string v1, "MatroskaExtractor"

    if-le v0, v7, :cond_2

    const-string v0, "Skipping subtitle sample in laced block."

    :goto_0
    invoke-static {v1, v0}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-wide v2, p0, Lf3/e;->I:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    const-string v0, "Skipping subtitle sample with no duration."

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lf3/e$c;->b:Ljava/lang/String;

    iget-object v1, p0, Lf3/e;->k:Lv4/v;

    iget-object v1, v1, Lv4/v;->a:[B

    invoke-static {v0, v2, v3, v1}, Lf3/e;->A(Ljava/lang/String;J[B)V

    iget-object v0, p1, Lf3/e$c;->V:Lb3/u;

    iget-object v1, p0, Lf3/e;->k:Lv4/v;

    invoke-virtual {v1}, Lv4/v;->d()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lb3/u;->c(Lv4/v;I)V

    iget-object v0, p0, Lf3/e;->k:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->d()I

    move-result v0

    add-int/2addr p5, v0

    :cond_4
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, p4

    if-eqz v0, :cond_6

    iget v0, p0, Lf3/e;->K:I

    if-le v0, v7, :cond_5

    const v0, -0x10000001

    and-int/2addr p4, v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lf3/e;->n:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->d()I

    move-result v0

    iget-object v1, p1, Lf3/e$c;->V:Lb3/u;

    iget-object v2, p0, Lf3/e;->n:Lv4/v;

    invoke-interface {v1, v2, v0}, Lb3/u;->c(Lv4/v;I)V

    add-int/2addr p5, v0

    :cond_6
    :goto_2
    move v3, p4

    move v4, p5

    iget-object v0, p1, Lf3/e$c;->V:Lb3/u;

    iget-object v6, p1, Lf3/e$c;->i:Lb3/u$a;

    move-wide v1, p2

    move v5, p6

    invoke-interface/range {v0 .. v6}, Lb3/u;->d(JIIILb3/u$a;)V

    :goto_3
    iput-boolean v7, p0, Lf3/e;->F:Z

    return-void
.end method

.method private static m([II)[I
    .locals 1

    if-nez p0, :cond_0

    new-array p0, p1, [I

    return-object p0

    :cond_0
    array-length v0, p0

    if-lt v0, p1, :cond_1

    return-object p0

    :cond_1
    array-length p0, p0

    mul-int/lit8 p0, p0, 0x2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p0, p0, [I

    return-object p0
.end method

.method private n()I
    .locals 1

    iget v0, p0, Lf3/e;->S:I

    invoke-direct {p0}, Lf3/e;->y()V

    return v0
.end method

.method private static p(JLjava/lang/String;J)[B
    .locals 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lv4/a;->a(Z)V

    const-wide v3, 0xd693a400L

    div-long v3, p0, v3

    long-to-int v0, v3

    mul-int/lit16 v3, v0, 0xe10

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    sub-long/2addr p0, v3

    const-wide/32 v3, 0x3938700

    div-long v3, p0, v3

    long-to-int v3, v3

    mul-int/lit8 v4, v3, 0x3c

    int-to-long v7, v4

    mul-long/2addr v7, v5

    sub-long/2addr p0, v7

    div-long v7, p0, v5

    long-to-int v4, v7

    int-to-long v7, v4

    mul-long/2addr v7, v5

    sub-long/2addr p0, v7

    div-long/2addr p0, p3

    long-to-int p0, p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 p3, 0x4

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p3, v1

    const/4 p4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, p4

    const/4 p4, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p3, p4

    invoke-static {p1, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lv4/m0;->c0(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static t(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "V_VP8"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_VP9"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_AV1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_MPEG2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_MPEG4/ISO/SP"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_MPEG4/ISO/ASP"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_MPEG4/ISO/AP"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_MPEG4/ISO/AVC"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_MS/VFW/FOURCC"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "V_THEORA"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_OPUS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_VORBIS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_AAC"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_MPEG/L2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_MPEG/L3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_AC3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_EAC3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_TRUEHD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_DTS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_DTS/EXPRESS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_DTS/LOSSLESS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_FLAC"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_MS/ACM"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "A_PCM/INT/LIT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "S_TEXT/UTF8"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "S_TEXT/ASS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "S_VOBSUB"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "S_HDMV/PGS"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "S_DVBSUB"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static synthetic v()[Lb3/g;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lb3/g;

    new-instance v1, Lf3/e;

    invoke-direct {v1}, Lf3/e;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method private w(Lb3/r;J)Z
    .locals 5

    iget-boolean v0, p0, Lf3/e;->y:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-wide p2, p0, Lf3/e;->A:J

    iget-wide p2, p0, Lf3/e;->z:J

    iput-wide p2, p1, Lb3/r;->a:J

    iput-boolean v2, p0, Lf3/e;->y:Z

    return v1

    :cond_0
    iget-boolean p2, p0, Lf3/e;->v:Z

    if-eqz p2, :cond_1

    iget-wide p2, p0, Lf3/e;->A:J

    const-wide/16 v3, -0x1

    cmp-long v0, p2, v3

    if-eqz v0, :cond_1

    iput-wide p2, p1, Lb3/r;->a:J

    iput-wide v3, p0, Lf3/e;->A:J

    return v1

    :cond_1
    return v2
.end method

.method private x(Lb3/h;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lf3/e;->g:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->d()I

    move-result v0

    if-lt v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf3/e;->g:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->b()I

    move-result v0

    if-ge v0, p2, :cond_1

    iget-object v0, p0, Lf3/e;->g:Lv4/v;

    iget-object v1, v0, Lv4/v;->a:[B

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v2, p0, Lf3/e;->g:Lv4/v;

    invoke-virtual {v2}, Lv4/v;->d()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lv4/v;->K([BI)V

    :cond_1
    iget-object v0, p0, Lf3/e;->g:Lv4/v;

    iget-object v1, v0, Lv4/v;->a:[B

    invoke-virtual {v0}, Lv4/v;->d()I

    move-result v0

    iget-object v2, p0, Lf3/e;->g:Lv4/v;

    invoke-virtual {v2}, Lv4/v;->d()I

    move-result v2

    sub-int v2, p2, v2

    invoke-interface {p1, v1, v0, v2}, Lb3/h;->readFully([BII)V

    iget-object p1, p0, Lf3/e;->g:Lv4/v;

    invoke-virtual {p1, p2}, Lv4/v;->L(I)V

    return-void
.end method

.method private y()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf3/e;->R:I

    iput v0, p0, Lf3/e;->S:I

    iput v0, p0, Lf3/e;->T:I

    iput-boolean v0, p0, Lf3/e;->U:Z

    iput-boolean v0, p0, Lf3/e;->V:Z

    iput-boolean v0, p0, Lf3/e;->W:Z

    iput v0, p0, Lf3/e;->X:I

    iput-byte v0, p0, Lf3/e;->Y:B

    iput-boolean v0, p0, Lf3/e;->Z:Z

    iget-object v0, p0, Lf3/e;->j:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->H()V

    return-void
.end method

.method private z(J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    iget-wide v2, p0, Lf3/e;->r:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lv4/m0;->z0(JJJ)J

    move-result-wide p1

    return-wide p1

    :cond_0
    new-instance p1, Lw2/m0;

    const-string p2, "Can\'t scale timecode prior to timecodeScale being set."

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected B(IJJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    const/16 v0, 0xa0

    const/4 v1, 0x0

    if-eq p1, v0, :cond_b

    const/16 v0, 0xae

    if-eq p1, v0, :cond_a

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_9

    const/16 v0, 0x4dbb

    const-wide/16 v1, -0x1

    if-eq p1, v0, :cond_8

    const/16 v0, 0x5035

    const/4 v3, 0x1

    if-eq p1, v0, :cond_7

    const/16 v0, 0x55d0

    if-eq p1, v0, :cond_6

    const v0, 0x18538067

    if-eq p1, v0, :cond_3

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_2

    const p2, 0x1f43b675

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean p1, p0, Lf3/e;->v:Z

    if-nez p1, :cond_c

    iget-boolean p1, p0, Lf3/e;->d:Z

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lf3/e;->z:J

    cmp-long p1, p1, v1

    if-eqz p1, :cond_1

    iput-boolean v3, p0, Lf3/e;->y:Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lf3/e;->a0:Lb3/i;

    new-instance p2, Lb3/s$b;

    iget-wide p3, p0, Lf3/e;->t:J

    invoke-direct {p2, p3, p4}, Lb3/s$b;-><init>(J)V

    invoke-interface {p1, p2}, Lb3/i;->l(Lb3/s;)V

    iput-boolean v3, p0, Lf3/e;->v:Z

    goto :goto_1

    :cond_2
    new-instance p1, Lv4/p;

    invoke-direct {p1}, Lv4/p;-><init>()V

    iput-object p1, p0, Lf3/e;->C:Lv4/p;

    new-instance p1, Lv4/p;

    invoke-direct {p1}, Lv4/p;-><init>()V

    iput-object p1, p0, Lf3/e;->D:Lv4/p;

    goto :goto_1

    :cond_3
    iget-wide v3, p0, Lf3/e;->q:J

    cmp-long p1, v3, v1

    if-eqz p1, :cond_5

    cmp-long p1, v3, p2

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lw2/m0;

    const-string p2, "Multiple Segment elements not supported"

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    iput-wide p2, p0, Lf3/e;->q:J

    iput-wide p4, p0, Lf3/e;->p:J

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput-boolean v3, p1, Lf3/e$c;->w:Z

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput-boolean v3, p1, Lf3/e$c;->g:Z

    goto :goto_1

    :cond_8
    const/4 p1, -0x1

    iput p1, p0, Lf3/e;->w:I

    iput-wide v1, p0, Lf3/e;->x:J

    goto :goto_1

    :cond_9
    iput-boolean v1, p0, Lf3/e;->E:Z

    goto :goto_1

    :cond_a
    new-instance p1, Lf3/e$c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lf3/e$c;-><init>(Lf3/e$a;)V

    iput-object p1, p0, Lf3/e;->u:Lf3/e$c;

    goto :goto_1

    :cond_b
    iput-boolean v1, p0, Lf3/e;->Q:Z

    :cond_c
    :goto_1
    return-void
.end method

.method protected C(ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    const/16 v0, 0x86

    if-eq p1, v0, :cond_4

    const/16 v0, 0x4282

    if-eq p1, v0, :cond_2

    const/16 v0, 0x536e

    if-eq p1, v0, :cond_1

    const v0, 0x22b59c

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    invoke-static {p1, p2}, Lf3/e$c;->a(Lf3/e$c;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput-object p2, p1, Lf3/e$c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p1, "webm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "matroska"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lw2/m0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DocType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not supported"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput-object p2, p1, Lf3/e$c;->b:Ljava/lang/String;

    :cond_5
    :goto_0
    return-void
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lb3/i;)V
    .locals 0

    iput-object p1, p0, Lf3/e;->a0:Lb3/i;

    return-void
.end method

.method public e(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lf3/e;->B:J

    const/4 p1, 0x0

    iput p1, p0, Lf3/e;->G:I

    iget-object p2, p0, Lf3/e;->a:Lf3/c;

    invoke-interface {p2}, Lf3/c;->reset()V

    iget-object p2, p0, Lf3/e;->b:Lf3/g;

    invoke-virtual {p2}, Lf3/g;->e()V

    invoke-direct {p0}, Lf3/e;->y()V

    :goto_0
    iget-object p2, p0, Lf3/e;->c:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lf3/e;->c:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf3/e$c;

    invoke-virtual {p2}, Lf3/e$c;->h()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lb3/h;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    new-instance v0, Lf3/f;

    invoke-direct {v0}, Lf3/f;-><init>()V

    invoke-virtual {v0, p1}, Lf3/f;->b(Lb3/h;)Z

    move-result p1

    return p1
.end method

.method public final h(Lb3/h;Lb3/r;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf3/e;->F:Z

    const/4 v1, 0x1

    move v2, v1

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v3, p0, Lf3/e;->F:Z

    if-nez v3, :cond_1

    iget-object v2, p0, Lf3/e;->a:Lf3/c;

    invoke-interface {v2, p1}, Lf3/c;->a(Lb3/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lb3/h;->getPosition()J

    move-result-wide v3

    invoke-direct {p0, p2, v3, v4}, Lf3/e;->w(Lb3/r;J)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_1
    if-nez v2, :cond_3

    :goto_0
    iget-object p1, p0, Lf3/e;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lf3/e;->c:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf3/e$c;

    invoke-virtual {p1}, Lf3/e$c;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1

    :cond_3
    return v0
.end method

.method protected i(IILb3/h;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v8, p3

    const/16 v2, 0xa1

    const/16 v3, 0xa3

    const/4 v4, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_7

    const/16 v2, 0xa5

    if-eq v0, v2, :cond_5

    const/16 v2, 0x4255

    if-eq v0, v2, :cond_4

    const/16 v2, 0x47e2

    if-eq v0, v2, :cond_3

    const/16 v2, 0x53ab

    if-eq v0, v2, :cond_2

    const/16 v2, 0x63a2

    if-eq v0, v2, :cond_1

    const/16 v2, 0x7672

    if-ne v0, v2, :cond_0

    iget-object v0, v7, Lf3/e;->u:Lf3/e$c;

    new-array v2, v1, [B

    iput-object v2, v0, Lf3/e$c;->u:[B

    invoke-interface {v8, v2, v9, v1}, Lb3/h;->readFully([BII)V

    goto/16 :goto_e

    :cond_0
    new-instance v1, Lw2/m0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, v7, Lf3/e;->u:Lf3/e$c;

    new-array v2, v1, [B

    iput-object v2, v0, Lf3/e$c;->j:[B

    invoke-interface {v8, v2, v9, v1}, Lb3/h;->readFully([BII)V

    goto/16 :goto_e

    :cond_2
    iget-object v0, v7, Lf3/e;->i:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    invoke-static {v0, v9}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, v7, Lf3/e;->i:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    rsub-int/lit8 v2, v1, 0x4

    invoke-interface {v8, v0, v2, v1}, Lb3/h;->readFully([BII)V

    iget-object v0, v7, Lf3/e;->i:Lv4/v;

    invoke-virtual {v0, v9}, Lv4/v;->M(I)V

    iget-object v0, v7, Lf3/e;->i:Lv4/v;

    invoke-virtual {v0}, Lv4/v;->B()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v7, Lf3/e;->w:I

    goto/16 :goto_e

    :cond_3
    new-array v0, v1, [B

    invoke-interface {v8, v0, v9, v1}, Lb3/h;->readFully([BII)V

    iget-object v1, v7, Lf3/e;->u:Lf3/e$c;

    new-instance v2, Lb3/u$a;

    invoke-direct {v2, v10, v0, v9, v9}, Lb3/u$a;-><init>(I[BII)V

    iput-object v2, v1, Lf3/e$c;->i:Lb3/u$a;

    goto/16 :goto_e

    :cond_4
    iget-object v0, v7, Lf3/e;->u:Lf3/e$c;

    new-array v2, v1, [B

    iput-object v2, v0, Lf3/e$c;->h:[B

    invoke-interface {v8, v2, v9, v1}, Lb3/h;->readFully([BII)V

    goto/16 :goto_e

    :cond_5
    iget v0, v7, Lf3/e;->G:I

    if-eq v0, v4, :cond_6

    return-void

    :cond_6
    iget-object v0, v7, Lf3/e;->c:Landroid/util/SparseArray;

    iget v2, v7, Lf3/e;->M:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf3/e$c;

    iget v2, v7, Lf3/e;->P:I

    invoke-virtual {v7, v0, v2, v8, v1}, Lf3/e;->r(Lf3/e$c;ILb3/h;I)V

    goto/16 :goto_e

    :cond_7
    iget v2, v7, Lf3/e;->G:I

    const/16 v5, 0x8

    if-nez v2, :cond_8

    iget-object v2, v7, Lf3/e;->b:Lf3/g;

    invoke-virtual {v2, v8, v9, v10, v5}, Lf3/g;->d(Lb3/h;ZZI)J

    move-result-wide v11

    long-to-int v2, v11

    iput v2, v7, Lf3/e;->M:I

    iget-object v2, v7, Lf3/e;->b:Lf3/g;

    invoke-virtual {v2}, Lf3/g;->b()I

    move-result v2

    iput v2, v7, Lf3/e;->N:I

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v11, v7, Lf3/e;->I:J

    iput v10, v7, Lf3/e;->G:I

    iget-object v2, v7, Lf3/e;->g:Lv4/v;

    invoke-virtual {v2}, Lv4/v;->H()V

    :cond_8
    iget-object v2, v7, Lf3/e;->c:Landroid/util/SparseArray;

    iget v6, v7, Lf3/e;->M:I

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lf3/e$c;

    if-nez v11, :cond_9

    iget v0, v7, Lf3/e;->N:I

    sub-int v0, v1, v0

    invoke-interface {v8, v0}, Lb3/h;->e(I)V

    iput v9, v7, Lf3/e;->G:I

    return-void

    :cond_9
    iget v2, v7, Lf3/e;->G:I

    if-ne v2, v10, :cond_1b

    const/4 v2, 0x3

    invoke-direct {v7, v8, v2}, Lf3/e;->x(Lb3/h;I)V

    iget-object v6, v7, Lf3/e;->g:Lv4/v;

    iget-object v6, v6, Lv4/v;->a:[B

    aget-byte v6, v6, v4

    and-int/lit8 v6, v6, 0x6

    shr-int/2addr v6, v10

    const/16 v12, 0xff

    if-nez v6, :cond_a

    iput v10, v7, Lf3/e;->K:I

    iget-object v6, v7, Lf3/e;->L:[I

    invoke-static {v6, v10}, Lf3/e;->m([II)[I

    move-result-object v6

    iput-object v6, v7, Lf3/e;->L:[I

    iget v13, v7, Lf3/e;->N:I

    sub-int/2addr v1, v13

    sub-int/2addr v1, v2

    aput v1, v6, v9

    goto/16 :goto_6

    :cond_a
    const/4 v13, 0x4

    invoke-direct {v7, v8, v13}, Lf3/e;->x(Lb3/h;I)V

    iget-object v14, v7, Lf3/e;->g:Lv4/v;

    iget-object v14, v14, Lv4/v;->a:[B

    aget-byte v14, v14, v2

    and-int/2addr v14, v12

    add-int/2addr v14, v10

    iput v14, v7, Lf3/e;->K:I

    iget-object v15, v7, Lf3/e;->L:[I

    invoke-static {v15, v14}, Lf3/e;->m([II)[I

    move-result-object v14

    iput-object v14, v7, Lf3/e;->L:[I

    if-ne v6, v4, :cond_b

    iget v2, v7, Lf3/e;->N:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v13

    iget v2, v7, Lf3/e;->K:I

    div-int/2addr v1, v2

    invoke-static {v14, v9, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto/16 :goto_6

    :cond_b
    if-ne v6, v10, :cond_e

    move v2, v9

    move v6, v2

    :goto_0
    iget v14, v7, Lf3/e;->K:I

    add-int/lit8 v15, v14, -0x1

    if-ge v2, v15, :cond_d

    iget-object v14, v7, Lf3/e;->L:[I

    aput v9, v14, v2

    :cond_c
    add-int/2addr v13, v10

    invoke-direct {v7, v8, v13}, Lf3/e;->x(Lb3/h;I)V

    iget-object v14, v7, Lf3/e;->g:Lv4/v;

    iget-object v14, v14, Lv4/v;->a:[B

    add-int/lit8 v15, v13, -0x1

    aget-byte v14, v14, v15

    and-int/2addr v14, v12

    iget-object v15, v7, Lf3/e;->L:[I

    aget v16, v15, v2

    add-int v16, v16, v14

    aput v16, v15, v2

    if-eq v14, v12, :cond_c

    add-int v6, v6, v16

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_d
    iget-object v2, v7, Lf3/e;->L:[I

    sub-int/2addr v14, v10

    iget v15, v7, Lf3/e;->N:I

    sub-int/2addr v1, v15

    sub-int/2addr v1, v13

    sub-int/2addr v1, v6

    aput v1, v2, v14

    goto/16 :goto_6

    :cond_e
    if-ne v6, v2, :cond_1a

    move v2, v9

    move v6, v2

    :goto_1
    iget v14, v7, Lf3/e;->K:I

    add-int/lit8 v15, v14, -0x1

    if-ge v2, v15, :cond_15

    iget-object v14, v7, Lf3/e;->L:[I

    aput v9, v14, v2

    add-int/lit8 v13, v13, 0x1

    invoke-direct {v7, v8, v13}, Lf3/e;->x(Lb3/h;I)V

    iget-object v14, v7, Lf3/e;->g:Lv4/v;

    iget-object v14, v14, Lv4/v;->a:[B

    add-int/lit8 v15, v13, -0x1

    aget-byte v14, v14, v15

    if-eqz v14, :cond_14

    const-wide/16 v16, 0x0

    move v14, v9

    :goto_2
    if-ge v14, v5, :cond_11

    rsub-int/lit8 v18, v14, 0x7

    shl-int v3, v10, v18

    iget-object v4, v7, Lf3/e;->g:Lv4/v;

    iget-object v4, v4, Lv4/v;->a:[B

    aget-byte v4, v4, v15

    and-int/2addr v4, v3

    if-eqz v4, :cond_10

    add-int/2addr v13, v14

    invoke-direct {v7, v8, v13}, Lf3/e;->x(Lb3/h;I)V

    iget-object v4, v7, Lf3/e;->g:Lv4/v;

    iget-object v4, v4, Lv4/v;->a:[B

    add-int/lit8 v16, v15, 0x1

    aget-byte v4, v4, v15

    and-int/2addr v4, v12

    not-int v3, v3

    and-int/2addr v3, v4

    int-to-long v3, v3

    move-wide/from16 v19, v3

    move/from16 v3, v16

    :goto_3
    move-wide/from16 v16, v19

    if-ge v3, v13, :cond_f

    shl-long v15, v16, v5

    iget-object v4, v7, Lf3/e;->g:Lv4/v;

    iget-object v4, v4, Lv4/v;->a:[B

    add-int/lit8 v17, v3, 0x1

    aget-byte v3, v4, v3

    and-int/2addr v3, v12

    int-to-long v3, v3

    or-long/2addr v3, v15

    move-wide/from16 v19, v3

    move/from16 v3, v17

    goto :goto_3

    :cond_f
    if-lez v2, :cond_11

    mul-int/lit8 v14, v14, 0x7

    add-int/lit8 v14, v14, 0x6

    const-wide/16 v3, 0x1

    shl-long v14, v3, v14

    sub-long/2addr v14, v3

    sub-long v16, v16, v14

    goto :goto_4

    :cond_10
    add-int/lit8 v14, v14, 0x1

    const/16 v3, 0xa3

    const/4 v4, 0x2

    goto :goto_2

    :cond_11
    :goto_4
    move-wide/from16 v3, v16

    const-wide/32 v14, -0x80000000

    cmp-long v14, v3, v14

    if-ltz v14, :cond_13

    const-wide/32 v14, 0x7fffffff

    cmp-long v14, v3, v14

    if-gtz v14, :cond_13

    long-to-int v3, v3

    iget-object v4, v7, Lf3/e;->L:[I

    if-nez v2, :cond_12

    goto :goto_5

    :cond_12
    add-int/lit8 v14, v2, -0x1

    aget v14, v4, v14

    add-int/2addr v3, v14

    :goto_5
    aput v3, v4, v2

    add-int/2addr v6, v3

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0xa3

    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_13
    new-instance v0, Lw2/m0;

    const-string v1, "EBML lacing sample size out of range."

    invoke-direct {v0, v1}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Lw2/m0;

    const-string v1, "No valid varint length mask found"

    invoke-direct {v0, v1}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    iget-object v2, v7, Lf3/e;->L:[I

    sub-int/2addr v14, v10

    iget v3, v7, Lf3/e;->N:I

    sub-int/2addr v1, v3

    sub-int/2addr v1, v13

    sub-int/2addr v1, v6

    aput v1, v2, v14

    :goto_6
    iget-object v1, v7, Lf3/e;->g:Lv4/v;

    iget-object v1, v1, Lv4/v;->a:[B

    aget-byte v2, v1, v9

    shl-int/2addr v2, v5

    aget-byte v1, v1, v10

    and-int/2addr v1, v12

    or-int/2addr v1, v2

    iget-wide v2, v7, Lf3/e;->B:J

    int-to-long v12, v1

    invoke-direct {v7, v12, v13}, Lf3/e;->z(J)J

    move-result-wide v12

    add-long/2addr v2, v12

    iput-wide v2, v7, Lf3/e;->H:J

    iget-object v1, v7, Lf3/e;->g:Lv4/v;

    iget-object v1, v1, Lv4/v;->a:[B

    const/4 v2, 0x2

    aget-byte v1, v1, v2

    and-int/lit8 v3, v1, 0x8

    if-ne v3, v5, :cond_16

    move v3, v10

    goto :goto_7

    :cond_16
    move v3, v9

    :goto_7
    iget v4, v11, Lf3/e$c;->d:I

    if-eq v4, v2, :cond_18

    const/16 v2, 0xa3

    if-ne v0, v2, :cond_17

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_17

    goto :goto_8

    :cond_17
    move v1, v9

    goto :goto_9

    :cond_18
    :goto_8
    move v1, v10

    :goto_9
    if-eqz v3, :cond_19

    const/high16 v2, -0x80000000

    goto :goto_a

    :cond_19
    move v2, v9

    :goto_a
    or-int/2addr v1, v2

    iput v1, v7, Lf3/e;->O:I

    const/4 v1, 0x2

    iput v1, v7, Lf3/e;->G:I

    iput v9, v7, Lf3/e;->J:I

    const/16 v1, 0xa3

    goto :goto_b

    :cond_1a
    new-instance v0, Lw2/m0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected lacing value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move v1, v3

    :goto_b
    if-ne v0, v1, :cond_1d

    :goto_c
    iget v0, v7, Lf3/e;->J:I

    iget v1, v7, Lf3/e;->K:I

    if-ge v0, v1, :cond_1c

    iget-object v1, v7, Lf3/e;->L:[I

    aget v0, v1, v0

    invoke-direct {v7, v8, v11, v0}, Lf3/e;->D(Lb3/h;Lf3/e$c;I)I

    move-result v5

    iget-wide v0, v7, Lf3/e;->H:J

    iget v2, v7, Lf3/e;->J:I

    iget v3, v11, Lf3/e$c;->e:I

    mul-int/2addr v2, v3

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    add-long/2addr v2, v0

    iget v4, v7, Lf3/e;->O:I

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v1, v11

    invoke-direct/range {v0 .. v6}, Lf3/e;->k(Lf3/e$c;JIII)V

    iget v0, v7, Lf3/e;->J:I

    add-int/2addr v0, v10

    iput v0, v7, Lf3/e;->J:I

    goto :goto_c

    :cond_1c
    iput v9, v7, Lf3/e;->G:I

    goto :goto_e

    :cond_1d
    :goto_d
    iget v0, v7, Lf3/e;->J:I

    iget v1, v7, Lf3/e;->K:I

    if-ge v0, v1, :cond_1e

    iget-object v1, v7, Lf3/e;->L:[I

    aget v2, v1, v0

    invoke-direct {v7, v8, v11, v2}, Lf3/e;->D(Lb3/h;Lf3/e$c;I)I

    move-result v2

    aput v2, v1, v0

    iget v0, v7, Lf3/e;->J:I

    add-int/2addr v0, v10

    iput v0, v7, Lf3/e;->J:I

    goto :goto_d

    :cond_1e
    :goto_e
    return-void
.end method

.method protected l(I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    const/16 v0, 0xa0

    const/4 v1, 0x0

    if-eq p1, v0, :cond_d

    const/16 v0, 0xae

    if-eq p1, v0, :cond_b

    const/16 v0, 0x4dbb

    const v2, 0x1c53bb6b

    if-eq p1, v0, :cond_9

    const/16 v0, 0x6240

    const/4 v3, 0x1

    if-eq p1, v0, :cond_7

    const/16 v0, 0x6d80

    if-eq p1, v0, :cond_5

    const v0, 0x1549a966

    if-eq p1, v0, :cond_3

    const v0, 0x1654ae6b

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean p1, p0, Lf3/e;->v:Z

    if-nez p1, :cond_12

    iget-object p1, p0, Lf3/e;->a0:Lb3/i;

    invoke-direct {p0}, Lf3/e;->j()Lb3/s;

    move-result-object v0

    invoke-interface {p1, v0}, Lb3/i;->l(Lb3/s;)V

    iput-boolean v3, p0, Lf3/e;->v:Z

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lf3/e;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lf3/e;->a0:Lb3/i;

    invoke-interface {p1}, Lb3/i;->e()V

    goto/16 :goto_2

    :cond_2
    new-instance p1, Lw2/m0;

    const-string v0, "No valid tracks were found"

    invoke-direct {p1, v0}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-wide v0, p0, Lf3/e;->r:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_4

    const-wide/32 v0, 0xf4240

    iput-wide v0, p0, Lf3/e;->r:J

    :cond_4
    iget-wide v0, p0, Lf3/e;->s:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_12

    invoke-direct {p0, v0, v1}, Lf3/e;->z(J)J

    move-result-wide v0

    iput-wide v0, p0, Lf3/e;->t:J

    goto/16 :goto_2

    :cond_5
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iget-boolean v0, p1, Lf3/e$c;->g:Z

    if-eqz v0, :cond_12

    iget-object p1, p1, Lf3/e$c;->h:[B

    if-nez p1, :cond_6

    goto/16 :goto_2

    :cond_6
    new-instance p1, Lw2/m0;

    const-string v0, "Combining encryption and compression is not supported"

    invoke-direct {p1, v0}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iget-boolean v0, p1, Lf3/e$c;->g:Z

    if-eqz v0, :cond_12

    iget-object v0, p1, Lf3/e$c;->i:Lb3/u$a;

    if-eqz v0, :cond_8

    new-instance v0, La3/k;

    new-array v2, v3, [La3/k$b;

    new-instance v3, La3/k$b;

    sget-object v4, Lw2/f;->a:Ljava/util/UUID;

    iget-object v5, p0, Lf3/e;->u:Lf3/e$c;

    iget-object v5, v5, Lf3/e$c;->i:Lb3/u$a;

    iget-object v5, v5, Lb3/u$a;->b:[B

    const-string v6, "video/webm"

    invoke-direct {v3, v4, v6, v5}, La3/k$b;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    aput-object v3, v2, v1

    invoke-direct {v0, v2}, La3/k;-><init>([La3/k$b;)V

    iput-object v0, p1, Lf3/e$c;->k:La3/k;

    goto/16 :goto_2

    :cond_8
    new-instance p1, Lw2/m0;

    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-direct {p1, v0}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    iget p1, p0, Lf3/e;->w:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_a

    iget-wide v0, p0, Lf3/e;->x:J

    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-eqz v3, :cond_a

    if-ne p1, v2, :cond_12

    iput-wide v0, p0, Lf3/e;->z:J

    goto/16 :goto_2

    :cond_a
    new-instance p1, Lw2/m0;

    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    invoke-direct {p1, v0}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iget-object p1, p1, Lf3/e$c;->b:Ljava/lang/String;

    invoke-static {p1}, Lf3/e;->t(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iget-object v0, p0, Lf3/e;->a0:Lb3/i;

    iget v1, p1, Lf3/e$c;->c:I

    invoke-virtual {p1, v0, v1}, Lf3/e$c;->c(Lb3/i;I)V

    iget-object p1, p0, Lf3/e;->c:Landroid/util/SparseArray;

    iget-object v0, p0, Lf3/e;->u:Lf3/e$c;

    iget v1, v0, Lf3/e$c;->c:I

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_c
    const/4 p1, 0x0

    iput-object p1, p0, Lf3/e;->u:Lf3/e$c;

    goto :goto_2

    :cond_d
    iget p1, p0, Lf3/e;->G:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    return-void

    :cond_e
    move p1, v1

    move v0, p1

    :goto_0
    iget v2, p0, Lf3/e;->K:I

    if-ge p1, v2, :cond_f

    iget-object v2, p0, Lf3/e;->L:[I

    aget v2, v2, p1

    add-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_f
    iget-object p1, p0, Lf3/e;->c:Landroid/util/SparseArray;

    iget v2, p0, Lf3/e;->M:I

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf3/e$c;

    move v9, v1

    :goto_1
    iget v2, p0, Lf3/e;->K:I

    if-ge v9, v2, :cond_11

    iget-wide v2, p0, Lf3/e;->H:J

    iget v4, p1, Lf3/e$c;->e:I

    mul-int/2addr v4, v9

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    add-long/2addr v4, v2

    iget v2, p0, Lf3/e;->O:I

    if-nez v9, :cond_10

    iget-boolean v3, p0, Lf3/e;->Q:Z

    if-nez v3, :cond_10

    or-int/lit8 v2, v2, 0x1

    :cond_10
    move v6, v2

    iget-object v2, p0, Lf3/e;->L:[I

    aget v7, v2, v9

    sub-int/2addr v0, v7

    move-object v2, p0

    move-object v3, p1

    move v8, v0

    invoke-direct/range {v2 .. v8}, Lf3/e;->k(Lf3/e$c;JIII)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_11
    iput v1, p0, Lf3/e;->G:I

    :cond_12
    :goto_2
    return-void
.end method

.method protected o(ID)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    const/16 v0, 0xb5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4489

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    double-to-float p2, p2

    iput p2, p1, Lf3/e$c;->t:F

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    double-to-float p2, p2

    iput p2, p1, Lf3/e$c;->s:F

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    double-to-float p2, p2

    iput p2, p1, Lf3/e$c;->r:F

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    double-to-float p2, p2

    iput p2, p1, Lf3/e$c;->L:F

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    double-to-float p2, p2

    iput p2, p1, Lf3/e$c;->K:F

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    double-to-float p2, p2

    iput p2, p1, Lf3/e$c;->J:F

    goto :goto_0

    :pswitch_6
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    double-to-float p2, p2

    iput p2, p1, Lf3/e$c;->I:F

    goto :goto_0

    :pswitch_7
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    double-to-float p2, p2

    iput p2, p1, Lf3/e$c;->H:F

    goto :goto_0

    :pswitch_8
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    double-to-float p2, p2

    iput p2, p1, Lf3/e$c;->G:F

    goto :goto_0

    :pswitch_9
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    double-to-float p2, p2

    iput p2, p1, Lf3/e$c;->F:F

    goto :goto_0

    :pswitch_a
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    double-to-float p2, p2

    iput p2, p1, Lf3/e$c;->E:F

    goto :goto_0

    :pswitch_b
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    double-to-float p2, p2

    iput p2, p1, Lf3/e$c;->D:F

    goto :goto_0

    :pswitch_c
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    double-to-float p2, p2

    iput p2, p1, Lf3/e$c;->C:F

    goto :goto_0

    :cond_0
    double-to-long p1, p2

    iput-wide p1, p0, Lf3/e;->s:J

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    double-to-int p2, p2

    iput p2, p1, Lf3/e$c;->O:I

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected q(I)I
    .locals 0

    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    return p1

    :sswitch_0
    const/4 p1, 0x5

    return p1

    :sswitch_1
    const/4 p1, 0x4

    return p1

    :sswitch_2
    const/4 p1, 0x1

    return p1

    :sswitch_3
    const/4 p1, 0x3

    return p1

    :sswitch_4
    const/4 p1, 0x2

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_4
        0x86 -> :sswitch_3
        0x88 -> :sswitch_4
        0x9b -> :sswitch_4
        0x9f -> :sswitch_4
        0xa0 -> :sswitch_2
        0xa1 -> :sswitch_1
        0xa3 -> :sswitch_1
        0xa5 -> :sswitch_1
        0xa6 -> :sswitch_2
        0xae -> :sswitch_2
        0xb0 -> :sswitch_4
        0xb3 -> :sswitch_4
        0xb5 -> :sswitch_0
        0xb7 -> :sswitch_2
        0xba -> :sswitch_4
        0xbb -> :sswitch_2
        0xd7 -> :sswitch_4
        0xe0 -> :sswitch_2
        0xe1 -> :sswitch_2
        0xe7 -> :sswitch_4
        0xee -> :sswitch_4
        0xf1 -> :sswitch_4
        0xfb -> :sswitch_4
        0x4254 -> :sswitch_4
        0x4255 -> :sswitch_1
        0x4282 -> :sswitch_3
        0x4285 -> :sswitch_4
        0x42f7 -> :sswitch_4
        0x4489 -> :sswitch_0
        0x47e1 -> :sswitch_4
        0x47e2 -> :sswitch_1
        0x47e7 -> :sswitch_2
        0x47e8 -> :sswitch_4
        0x4dbb -> :sswitch_2
        0x5031 -> :sswitch_4
        0x5032 -> :sswitch_4
        0x5034 -> :sswitch_2
        0x5035 -> :sswitch_2
        0x536e -> :sswitch_3
        0x53ab -> :sswitch_1
        0x53ac -> :sswitch_4
        0x53b8 -> :sswitch_4
        0x54b0 -> :sswitch_4
        0x54b2 -> :sswitch_4
        0x54ba -> :sswitch_4
        0x55aa -> :sswitch_4
        0x55b0 -> :sswitch_2
        0x55b9 -> :sswitch_4
        0x55ba -> :sswitch_4
        0x55bb -> :sswitch_4
        0x55bc -> :sswitch_4
        0x55bd -> :sswitch_4
        0x55d0 -> :sswitch_2
        0x55d1 -> :sswitch_0
        0x55d2 -> :sswitch_0
        0x55d3 -> :sswitch_0
        0x55d4 -> :sswitch_0
        0x55d5 -> :sswitch_0
        0x55d6 -> :sswitch_0
        0x55d7 -> :sswitch_0
        0x55d8 -> :sswitch_0
        0x55d9 -> :sswitch_0
        0x55da -> :sswitch_0
        0x55ee -> :sswitch_4
        0x56aa -> :sswitch_4
        0x56bb -> :sswitch_4
        0x6240 -> :sswitch_2
        0x6264 -> :sswitch_4
        0x63a2 -> :sswitch_1
        0x6d80 -> :sswitch_2
        0x75a1 -> :sswitch_2
        0x7670 -> :sswitch_2
        0x7671 -> :sswitch_4
        0x7672 -> :sswitch_1
        0x7673 -> :sswitch_0
        0x7674 -> :sswitch_0
        0x7675 -> :sswitch_0
        0x22b59c -> :sswitch_3
        0x23e383 -> :sswitch_4
        0x2ad7b1 -> :sswitch_4
        0x114d9b74 -> :sswitch_2
        0x1549a966 -> :sswitch_2
        0x1654ae6b -> :sswitch_2
        0x18538067 -> :sswitch_2
        0x1a45dfa3 -> :sswitch_2
        0x1c53bb6b -> :sswitch_2
        0x1f43b675 -> :sswitch_2
    .end sparse-switch
.end method

.method protected r(Lf3/e$c;ILb3/h;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object p1, p1, Lf3/e$c;->b:Ljava/lang/String;

    const-string p2, "V_VP9"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf3/e;->n:Lv4/v;

    invoke-virtual {p1, p4}, Lv4/v;->I(I)V

    iget-object p1, p0, Lf3/e;->n:Lv4/v;

    iget-object p1, p1, Lv4/v;->a:[B

    const/4 p2, 0x0

    invoke-interface {p3, p1, p2, p4}, Lb3/h;->readFully([BII)V

    goto :goto_0

    :cond_0
    invoke-interface {p3, p4}, Lb3/h;->e(I)V

    :goto_0
    return-void
.end method

.method protected s(IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    const/16 v0, 0x5031

    const-string v1, " not supported"

    if-eq p1, v0, :cond_19

    const/16 v0, 0x5032

    const-wide/16 v2, 0x1

    if-eq p1, v0, :cond_17

    const/4 v0, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 v0, 0x7

    const/4 v1, 0x6

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    long-to-int p2, p2

    iput p2, p1, Lf3/e$c;->B:I

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    long-to-int p2, p2

    iput p2, p1, Lf3/e$c;->A:I

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput-boolean v6, p1, Lf3/e$c;->w:Z

    long-to-int p2, p2

    if-eq p2, v6, :cond_2

    const/16 p3, 0x9

    if-eq p2, p3, :cond_1

    const/4 p3, 0x4

    if-eq p2, p3, :cond_0

    const/4 p3, 0x5

    if-eq p2, p3, :cond_0

    if-eq p2, v1, :cond_0

    if-eq p2, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iput v5, p1, Lf3/e$c;->x:I

    goto/16 :goto_0

    :cond_1
    iput v1, p1, Lf3/e$c;->x:I

    goto/16 :goto_0

    :cond_2
    iput v6, p1, Lf3/e$c;->x:I

    goto/16 :goto_0

    :pswitch_3
    long-to-int p1, p2

    if-eq p1, v6, :cond_5

    const/16 p2, 0x10

    if-eq p1, p2, :cond_4

    const/16 p2, 0x12

    if-eq p1, p2, :cond_3

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_5

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput v0, p1, Lf3/e$c;->y:I

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput v1, p1, Lf3/e$c;->y:I

    goto/16 :goto_0

    :cond_5
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput v4, p1, Lf3/e$c;->y:I

    goto/16 :goto_0

    :pswitch_4
    long-to-int p1, p2

    if-eq p1, v6, :cond_7

    if-eq p1, v5, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput v6, p1, Lf3/e$c;->z:I

    goto/16 :goto_0

    :cond_7
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput v5, p1, Lf3/e$c;->z:I

    goto/16 :goto_0

    :sswitch_0
    iput-wide p2, p0, Lf3/e;->r:J

    goto/16 :goto_0

    :sswitch_1
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    long-to-int p2, p2

    iput p2, p1, Lf3/e$c;->e:I

    goto/16 :goto_0

    :sswitch_2
    long-to-int p1, p2

    if-eqz p1, :cond_b

    if-eq p1, v6, :cond_a

    if-eq p1, v5, :cond_9

    if-eq p1, v4, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput v4, p1, Lf3/e$c;->q:I

    goto/16 :goto_0

    :cond_9
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput v5, p1, Lf3/e$c;->q:I

    goto/16 :goto_0

    :cond_a
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput v6, p1, Lf3/e$c;->q:I

    goto/16 :goto_0

    :cond_b
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput v0, p1, Lf3/e$c;->q:I

    goto/16 :goto_0

    :sswitch_3
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    long-to-int p2, p2

    iput p2, p1, Lf3/e$c;->N:I

    goto/16 :goto_0

    :sswitch_4
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput-wide p2, p1, Lf3/e$c;->Q:J

    goto/16 :goto_0

    :sswitch_5
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput-wide p2, p1, Lf3/e$c;->P:J

    goto/16 :goto_0

    :sswitch_6
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    long-to-int p2, p2

    iput p2, p1, Lf3/e$c;->f:I

    goto/16 :goto_0

    :sswitch_7
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    cmp-long p2, p2, v2

    if-nez p2, :cond_c

    move v0, v6

    :cond_c
    iput-boolean v0, p1, Lf3/e$c;->S:Z

    goto/16 :goto_0

    :sswitch_8
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    long-to-int p2, p2

    iput p2, p1, Lf3/e$c;->o:I

    goto/16 :goto_0

    :sswitch_9
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    long-to-int p2, p2

    iput p2, p1, Lf3/e$c;->p:I

    goto/16 :goto_0

    :sswitch_a
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    long-to-int p2, p2

    iput p2, p1, Lf3/e$c;->n:I

    goto/16 :goto_0

    :sswitch_b
    long-to-int p1, p2

    if-eqz p1, :cond_10

    if-eq p1, v6, :cond_f

    if-eq p1, v4, :cond_e

    const/16 p2, 0xf

    if-eq p1, p2, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput v4, p1, Lf3/e$c;->v:I

    goto/16 :goto_0

    :cond_e
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput v6, p1, Lf3/e$c;->v:I

    goto/16 :goto_0

    :cond_f
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput v5, p1, Lf3/e$c;->v:I

    goto/16 :goto_0

    :cond_10
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    iput v0, p1, Lf3/e$c;->v:I

    goto/16 :goto_0

    :sswitch_c
    iget-wide v0, p0, Lf3/e;->q:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lf3/e;->x:J

    goto/16 :goto_0

    :sswitch_d
    cmp-long p1, p2, v2

    if-nez p1, :cond_11

    goto/16 :goto_0

    :cond_11
    new-instance p1, Lw2/m0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AESSettingsCipherMode "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_e
    const-wide/16 v2, 0x5

    cmp-long p1, p2, v2

    if-nez p1, :cond_12

    goto/16 :goto_0

    :cond_12
    new-instance p1, Lw2/m0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ContentEncAlgo "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_f
    cmp-long p1, p2, v2

    if-nez p1, :cond_13

    goto/16 :goto_0

    :cond_13
    new-instance p1, Lw2/m0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EBMLReadVersion "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_10
    cmp-long p1, p2, v2

    if-ltz p1, :cond_14

    const-wide/16 v2, 0x2

    cmp-long p1, p2, v2

    if-gtz p1, :cond_14

    goto/16 :goto_0

    :cond_14
    new-instance p1, Lw2/m0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DocTypeReadVersion "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_11
    const-wide/16 v2, 0x3

    cmp-long p1, p2, v2

    if-nez p1, :cond_15

    goto/16 :goto_0

    :cond_15
    new-instance p1, Lw2/m0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ContentCompAlgo "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_12
    iput-boolean v6, p0, Lf3/e;->Q:Z

    goto/16 :goto_0

    :sswitch_13
    iget-boolean p1, p0, Lf3/e;->E:Z

    if-nez p1, :cond_1a

    iget-object p1, p0, Lf3/e;->D:Lv4/p;

    invoke-virtual {p1, p2, p3}, Lv4/p;->a(J)V

    iput-boolean v6, p0, Lf3/e;->E:Z

    goto/16 :goto_0

    :sswitch_14
    long-to-int p1, p2

    iput p1, p0, Lf3/e;->P:I

    goto/16 :goto_0

    :sswitch_15
    invoke-direct {p0, p2, p3}, Lf3/e;->z(J)J

    move-result-wide p1

    iput-wide p1, p0, Lf3/e;->B:J

    goto :goto_0

    :sswitch_16
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    long-to-int p2, p2

    iput p2, p1, Lf3/e$c;->c:I

    goto :goto_0

    :sswitch_17
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    long-to-int p2, p2

    iput p2, p1, Lf3/e$c;->m:I

    goto :goto_0

    :sswitch_18
    iget-object p1, p0, Lf3/e;->C:Lv4/p;

    invoke-direct {p0, p2, p3}, Lf3/e;->z(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lv4/p;->a(J)V

    goto :goto_0

    :sswitch_19
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    long-to-int p2, p2

    iput p2, p1, Lf3/e$c;->l:I

    goto :goto_0

    :sswitch_1a
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    long-to-int p2, p2

    iput p2, p1, Lf3/e$c;->M:I

    goto :goto_0

    :sswitch_1b
    invoke-direct {p0, p2, p3}, Lf3/e;->z(J)J

    move-result-wide p1

    iput-wide p1, p0, Lf3/e;->I:J

    goto :goto_0

    :sswitch_1c
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    cmp-long p2, p2, v2

    if-nez p2, :cond_16

    move v0, v6

    :cond_16
    iput-boolean v0, p1, Lf3/e$c;->T:Z

    goto :goto_0

    :sswitch_1d
    iget-object p1, p0, Lf3/e;->u:Lf3/e$c;

    long-to-int p2, p2

    iput p2, p1, Lf3/e$c;->d:I

    goto :goto_0

    :cond_17
    cmp-long p1, p2, v2

    if-nez p1, :cond_18

    goto :goto_0

    :cond_18
    new-instance p1, Lw2/m0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ContentEncodingScope "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    const-wide/16 v2, 0x0

    cmp-long p1, p2, v2

    if-nez p1, :cond_1b

    :cond_1a
    :goto_0
    return-void

    :cond_1b
    new-instance p1, Lw2/m0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ContentEncodingOrder "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_1d
        0x88 -> :sswitch_1c
        0x9b -> :sswitch_1b
        0x9f -> :sswitch_1a
        0xb0 -> :sswitch_19
        0xb3 -> :sswitch_18
        0xba -> :sswitch_17
        0xd7 -> :sswitch_16
        0xe7 -> :sswitch_15
        0xee -> :sswitch_14
        0xf1 -> :sswitch_13
        0xfb -> :sswitch_12
        0x4254 -> :sswitch_11
        0x4285 -> :sswitch_10
        0x42f7 -> :sswitch_f
        0x47e1 -> :sswitch_e
        0x47e8 -> :sswitch_d
        0x53ac -> :sswitch_c
        0x53b8 -> :sswitch_b
        0x54b0 -> :sswitch_a
        0x54b2 -> :sswitch_9
        0x54ba -> :sswitch_8
        0x55aa -> :sswitch_7
        0x55ee -> :sswitch_6
        0x56aa -> :sswitch_5
        0x56bb -> :sswitch_4
        0x6264 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected u(I)Z
    .locals 1

    const v0, 0x1549a966

    if-eq p1, v0, :cond_1

    const v0, 0x1f43b675

    if-eq p1, v0, :cond_1

    const v0, 0x1c53bb6b

    if-eq p1, v0, :cond_1

    const v0, 0x1654ae6b

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
