.class public final Ly2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/v$d;,
        Ly2/v$h;,
        Ly2/v$g;,
        Ly2/v$e;,
        Ly2/v$c;,
        Ly2/v$f;
    }
.end annotation


# static fields
.field public static S:Z = false

.field public static T:Z = false


# instance fields
.field private A:I

.field private B:I

.field private C:J

.field private D:F

.field private E:[Ly2/h;

.field private F:[Ljava/nio/ByteBuffer;

.field private G:Ljava/nio/ByteBuffer;

.field private H:Ljava/nio/ByteBuffer;

.field private I:[B

.field private J:I

.field private K:I

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:I

.field private P:Ly2/s;

.field private Q:Z

.field private R:J

.field private final a:Ly2/e;

.field private final b:Ly2/v$c;

.field private final c:Z

.field private final d:Ly2/u;

.field private final e:Ly2/e0;

.field private final f:[Ly2/h;

.field private final g:[Ly2/h;

.field private final h:Landroid/os/ConditionVariable;

.field private final i:Ly2/r;

.field private final j:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ly2/v$g;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ly2/p$c;

.field private l:Landroid/media/AudioTrack;

.field private m:Ly2/v$d;

.field private n:Ly2/v$d;

.field private o:Landroid/media/AudioTrack;

.field private p:Ly2/d;

.field private q:Lw2/o0;

.field private r:Lw2/o0;

.field private s:J

.field private t:J

.field private u:Ljava/nio/ByteBuffer;

.field private v:I

.field private w:J

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ly2/e;Ly2/v$c;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/v;->a:Ly2/e;

    invoke-static {p2}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/v$c;

    iput-object p1, p0, Ly2/v;->b:Ly2/v$c;

    iput-boolean p3, p0, Ly2/v;->c:Z

    new-instance p1, Landroid/os/ConditionVariable;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p1, p0, Ly2/v;->h:Landroid/os/ConditionVariable;

    new-instance p1, Ly2/r;

    new-instance v0, Ly2/v$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly2/v$h;-><init>(Ly2/v;Ly2/v$a;)V

    invoke-direct {p1, v0}, Ly2/r;-><init>(Ly2/r$a;)V

    iput-object p1, p0, Ly2/v;->i:Ly2/r;

    new-instance p1, Ly2/u;

    invoke-direct {p1}, Ly2/u;-><init>()V

    iput-object p1, p0, Ly2/v;->d:Ly2/u;

    new-instance v0, Ly2/e0;

    invoke-direct {v0}, Ly2/e0;-><init>()V

    iput-object v0, p0, Ly2/v;->e:Ly2/e0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x3

    new-array v2, v2, [Ly2/t;

    new-instance v3, Ly2/z;

    invoke-direct {v3}, Ly2/z;-><init>()V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    aput-object p1, v2, p3

    const/4 p1, 0x2

    aput-object v0, v2, p1

    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-interface {p2}, Ly2/v$c;->d()[Ly2/h;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-array p1, v4, [Ly2/h;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ly2/h;

    iput-object p1, p0, Ly2/v;->f:[Ly2/h;

    new-array p1, p3, [Ly2/h;

    new-instance p2, Ly2/x;

    invoke-direct {p2}, Ly2/x;-><init>()V

    aput-object p2, p1, v4

    iput-object p1, p0, Ly2/v;->g:[Ly2/h;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ly2/v;->D:F

    iput v4, p0, Ly2/v;->B:I

    sget-object p1, Ly2/d;->f:Ly2/d;

    iput-object p1, p0, Ly2/v;->p:Ly2/d;

    iput v4, p0, Ly2/v;->O:I

    new-instance p1, Ly2/s;

    const/4 p2, 0x0

    invoke-direct {p1, v4, p2}, Ly2/s;-><init>(IF)V

    iput-object p1, p0, Ly2/v;->P:Ly2/s;

    sget-object p1, Lw2/o0;->e:Lw2/o0;

    iput-object p1, p0, Ly2/v;->r:Lw2/o0;

    const/4 p1, -0x1

    iput p1, p0, Ly2/v;->K:I

    new-array p1, v4, [Ly2/h;

    iput-object p1, p0, Ly2/v;->E:[Ly2/h;

    new-array p1, v4, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Ly2/v;->F:[Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ly2/v;->j:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(Ly2/e;[Ly2/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ly2/v;-><init>(Ly2/e;[Ly2/h;Z)V

    return-void
.end method

.method public constructor <init>(Ly2/e;[Ly2/h;Z)V
    .locals 1

    new-instance v0, Ly2/v$e;

    invoke-direct {v0, p2}, Ly2/v$e;-><init>([Ly2/h;)V

    invoke-direct {p0, p1, v0, p3}, Ly2/v;-><init>(Ly2/e;Ly2/v$c;Z)V

    return-void
.end method

.method private A(J)J
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ly2/v;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ly2/v;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/v$g;

    invoke-static {v1}, Ly2/v$g;->b(Ly2/v$g;)J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Ly2/v;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/v$g;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Ly2/v$g;->a(Ly2/v$g;)Lw2/o0;

    move-result-object v1

    iput-object v1, p0, Ly2/v;->r:Lw2/o0;

    invoke-static {v0}, Ly2/v$g;->b(Ly2/v$g;)J

    move-result-wide v1

    iput-wide v1, p0, Ly2/v;->t:J

    invoke-static {v0}, Ly2/v$g;->c(Ly2/v$g;)J

    move-result-wide v0

    iget-wide v2, p0, Ly2/v;->C:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ly2/v;->s:J

    :cond_1
    iget-object v0, p0, Ly2/v;->r:Lw2/o0;

    iget v0, v0, Lw2/o0;->a:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget-wide v0, p0, Ly2/v;->s:J

    add-long/2addr p1, v0

    iget-wide v0, p0, Ly2/v;->t:J

    sub-long/2addr p1, v0

    return-wide p1

    :cond_2
    iget-object v0, p0, Ly2/v;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Ly2/v;->s:J

    iget-object v2, p0, Ly2/v;->b:Ly2/v$c;

    iget-wide v3, p0, Ly2/v;->t:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Ly2/v$c;->c(J)J

    move-result-wide p1

    :goto_1
    add-long/2addr v0, p1

    return-wide v0

    :cond_3
    iget-wide v0, p0, Ly2/v;->s:J

    iget-wide v2, p0, Ly2/v;->t:J

    sub-long/2addr p1, v2

    iget-object v2, p0, Ly2/v;->r:Lw2/o0;

    iget v2, v2, Lw2/o0;->a:F

    invoke-static {p1, p2, v2}, Lv4/m0;->O(JF)J

    move-result-wide p1

    goto :goto_1
.end method

.method private B()Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly2/p$d;
        }
    .end annotation

    iget v0, p0, Ly2/v;->K:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ly2/v;->n:Ly2/v$d;

    iget-boolean v0, v0, Ly2/v$d;->i:Z

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly2/v;->E:[Ly2/h;

    array-length v0, v0

    :goto_0
    iput v0, p0, Ly2/v;->K:I

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iget v4, p0, Ly2/v;->K:I

    iget-object v5, p0, Ly2/v;->E:[Ly2/h;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_4

    aget-object v4, v5, v4

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ly2/h;->c()V

    :cond_2
    invoke-direct {p0, v7, v8}, Ly2/v;->M(J)V

    invoke-interface {v4}, Ly2/h;->b()Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget v0, p0, Ly2/v;->K:I

    add-int/2addr v0, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ly2/v;->H:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0, v7, v8}, Ly2/v;->S(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, Ly2/v;->H:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    return v3

    :cond_5
    iput v1, p0, Ly2/v;->K:I

    return v2
.end method

.method private C()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ly2/v;->E:[Ly2/h;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-interface {v1}, Ly2/h;->flush()V

    iget-object v2, p0, Ly2/v;->F:[Ljava/nio/ByteBuffer;

    invoke-interface {v1}, Ly2/h;->a()Ljava/nio/ByteBuffer;

    move-result-object v1

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static D(IZ)I
    .locals 2

    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x1c

    if-gt v0, v1, :cond_2

    if-nez p1, :cond_2

    const/4 v1, 0x7

    if-ne p0, v1, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 p0, 0x6

    :cond_2
    :goto_0
    const/16 v1, 0x1a

    if-gt v0, v1, :cond_3

    sget-object v0, Lv4/m0;->b:Ljava/lang/String;

    const-string v1, "fugu"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    const/4 p1, 0x1

    if-ne p0, p1, :cond_3

    const/4 p0, 0x2

    :cond_3
    invoke-static {p0}, Lv4/m0;->B(I)I

    move-result p0

    return p0
.end method

.method private static E(ILjava/nio/ByteBuffer;)I
    .locals 2

    const/16 v0, 0xe

    if-eq p0, v0, :cond_2

    const/16 v0, 0x11

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected audio encoding: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-static {p0}, Lb3/q;->a(I)I

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p1}, Ly2/w;->e(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :cond_0
    :pswitch_2
    invoke-static {p1}, Ly2/a;->d(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :cond_1
    invoke-static {p1}, Ly2/b;->c(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :cond_2
    invoke-static {p1}, Ly2/a;->a(Ljava/nio/ByteBuffer;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1, p0}, Ly2/a;->h(Ljava/nio/ByteBuffer;I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x10

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static F(I)I
    .locals 1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_6

    const/4 v0, 0x6

    if-eq p0, v0, :cond_5

    const/4 v0, 0x7

    if-eq p0, v0, :cond_4

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3

    const/16 v0, 0xe

    if-eq p0, v0, :cond_2

    const/16 v0, 0x11

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x52080

    return p0

    :cond_2
    const p0, 0x2ebae4

    return p0

    :cond_3
    const p0, 0x225510

    return p0

    :cond_4
    const p0, 0x2ee00

    return p0

    :cond_5
    :goto_0
    const p0, 0xbb800

    return p0

    :cond_6
    const p0, 0x13880

    return p0
.end method

.method private G()J
    .locals 5

    iget-object v0, p0, Ly2/v;->n:Ly2/v$d;

    iget-boolean v1, v0, Ly2/v$d;->a:Z

    if-eqz v1, :cond_0

    iget-wide v1, p0, Ly2/v;->w:J

    iget v0, v0, Ly2/v$d;->b:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Ly2/v;->x:J

    :goto_0
    return-wide v1
.end method

.method private H()J
    .locals 5

    iget-object v0, p0, Ly2/v;->n:Ly2/v$d;

    iget-boolean v1, v0, Ly2/v$d;->a:Z

    if-eqz v1, :cond_0

    iget-wide v1, p0, Ly2/v;->y:J

    iget v0, v0, Ly2/v$d;->d:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Ly2/v;->z:J

    :goto_0
    return-wide v1
.end method

.method private I(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly2/p$b;
        }
    .end annotation

    iget-object v0, p0, Ly2/v;->h:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    iget-object v0, p0, Ly2/v;->n:Ly2/v$d;

    invoke-static {v0}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/v$d;

    iget-boolean v1, p0, Ly2/v;->Q:Z

    iget-object v2, p0, Ly2/v;->p:Ly2/d;

    iget v3, p0, Ly2/v;->O:I

    invoke-virtual {v0, v1, v2, v3}, Ly2/v$d;->a(ZLy2/d;I)Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v0, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    sget-boolean v1, Ly2/v;->S:Z

    if-eqz v1, :cond_1

    sget v1, Lv4/m0;->a:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Ly2/v;->l:Landroid/media/AudioTrack;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Ly2/v;->N()V

    :cond_0
    iget-object v1, p0, Ly2/v;->l:Landroid/media/AudioTrack;

    if-nez v1, :cond_1

    invoke-static {v0}, Ly2/v;->J(I)Landroid/media/AudioTrack;

    move-result-object v1

    iput-object v1, p0, Ly2/v;->l:Landroid/media/AudioTrack;

    :cond_1
    iget v1, p0, Ly2/v;->O:I

    if-eq v1, v0, :cond_2

    iput v0, p0, Ly2/v;->O:I

    iget-object v1, p0, Ly2/v;->k:Ly2/p$c;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Ly2/p$c;->a(I)V

    :cond_2
    iget-object v0, p0, Ly2/v;->r:Lw2/o0;

    invoke-direct {p0, v0, p1, p2}, Ly2/v;->y(Lw2/o0;J)V

    iget-object p1, p0, Ly2/v;->i:Ly2/r;

    iget-object p2, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    iget-object v0, p0, Ly2/v;->n:Ly2/v$d;

    iget v1, v0, Ly2/v$d;->g:I

    iget v2, v0, Ly2/v$d;->d:I

    iget v0, v0, Ly2/v$d;->h:I

    invoke-virtual {p1, p2, v1, v2, v0}, Ly2/r;->s(Landroid/media/AudioTrack;III)V

    invoke-direct {p0}, Ly2/v;->O()V

    iget-object p1, p0, Ly2/v;->P:Ly2/s;

    iget p1, p1, Ly2/s;->a:I

    if-eqz p1, :cond_3

    iget-object p2, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    invoke-virtual {p2, p1}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    iget-object p1, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    iget-object p2, p0, Ly2/v;->P:Ly2/s;

    iget p2, p2, Ly2/s;->b:F

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_3
    return-void
.end method

.method private static J(I)Landroid/media/AudioTrack;
    .locals 9

    new-instance v8, Landroid/media/AudioTrack;

    const/4 v1, 0x3

    const/16 v2, 0xfa0

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, v8

    move v7, p0

    invoke-direct/range {v0 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    return-object v8
.end method

.method private K()Z
    .locals 1

    iget-object v0, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private L()V
    .locals 3

    iget-boolean v0, p0, Ly2/v;->M:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly2/v;->M:Z

    iget-object v0, p0, Ly2/v;->i:Ly2/r;

    invoke-direct {p0}, Ly2/v;->H()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ly2/r;->g(J)V

    iget-object v0, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    iput v0, p0, Ly2/v;->v:I

    :cond_0
    return-void
.end method

.method private M(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly2/p$d;
        }
    .end annotation

    iget-object v0, p0, Ly2/v;->E:[Ly2/h;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_5

    if-lez v1, :cond_0

    iget-object v2, p0, Ly2/v;->F:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Ly2/v;->G:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Ly2/h;->a:Ljava/nio/ByteBuffer;

    :goto_1
    if-ne v1, v0, :cond_2

    invoke-direct {p0, v2, p1, p2}, Ly2/v;->S(Ljava/nio/ByteBuffer;J)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Ly2/v;->E:[Ly2/h;

    aget-object v3, v3, v1

    invoke-interface {v3, v2}, Ly2/h;->e(Ljava/nio/ByteBuffer;)V

    invoke-interface {v3}, Ly2/h;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p0, Ly2/v;->F:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private N()V
    .locals 2

    iget-object v0, p0, Ly2/v;->l:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Ly2/v;->l:Landroid/media/AudioTrack;

    new-instance v1, Ly2/v$b;

    invoke-direct {v1, p0, v0}, Ly2/v$b;-><init>(Ly2/v;Landroid/media/AudioTrack;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private O()V
    .locals 2

    invoke-direct {p0}, Ly2/v;->K()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lv4/m0;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    iget v1, p0, Ly2/v;->D:F

    invoke-static {v0, v1}, Ly2/v;->P(Landroid/media/AudioTrack;F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    iget v1, p0, Ly2/v;->D:F

    invoke-static {v0, v1}, Ly2/v;->Q(Landroid/media/AudioTrack;F)V

    :goto_0
    return-void
.end method

.method private static P(Landroid/media/AudioTrack;F)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void
.end method

.method private static Q(Landroid/media/AudioTrack;F)V
    .locals 0

    invoke-virtual {p0, p1, p1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    return-void
.end method

.method private R()V
    .locals 6

    iget-object v0, p0, Ly2/v;->n:Ly2/v$d;

    iget-object v0, v0, Ly2/v$d;->k:[Ly2/h;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, Ly2/h;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ly2/h;->flush()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [Ly2/h;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ly2/h;

    iput-object v1, p0, Ly2/v;->E:[Ly2/h;

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ly2/v;->F:[Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Ly2/v;->C()V

    return-void
.end method

.method private S(Ljava/nio/ByteBuffer;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly2/p$d;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly2/v;->H:Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    const/16 v2, 0x15

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-static {v0}, Lv4/a;->a(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Ly2/v;->H:Ljava/nio/ByteBuffer;

    sget v0, Lv4/m0;->a:I

    if-ge v0, v2, :cond_5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v4, p0, Ly2/v;->I:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Ly2/v;->I:[B

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v5, p0, Ly2/v;->I:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v3, p0, Ly2/v;->J:I

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget v4, Lv4/m0;->a:I

    if-ge v4, v2, :cond_6

    iget-object p2, p0, Ly2/v;->i:Ly2/r;

    iget-wide v1, p0, Ly2/v;->y:J

    invoke-virtual {p2, v1, v2}, Ly2/r;->c(J)I

    move-result p2

    if-lez p2, :cond_9

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    iget-object v1, p0, Ly2/v;->I:[B

    iget v2, p0, Ly2/v;->J:I

    invoke-virtual {p3, v1, v2, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result v3

    if-lez v3, :cond_9

    iget p2, p0, Ly2/v;->J:I

    add-int/2addr p2, v3

    iput p2, p0, Ly2/v;->J:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_3

    :cond_6
    iget-boolean v2, p0, Ly2/v;->Q:Z

    if-eqz v2, :cond_8

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v4

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move v1, v3

    :goto_2
    invoke-static {v1}, Lv4/a;->f(Z)V

    iget-object v7, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    move-object v6, p0

    move-object v8, p1

    move v9, v0

    move-wide v10, p2

    invoke-direct/range {v6 .. v11}, Ly2/v;->U(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    move-result v3

    goto :goto_3

    :cond_8
    iget-object p2, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    invoke-static {p2, p1, v0}, Ly2/v;->T(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result v3

    :cond_9
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Ly2/v;->R:J

    if-ltz v3, :cond_d

    iget-object p1, p0, Ly2/v;->n:Ly2/v$d;

    iget-boolean p1, p1, Ly2/v$d;->a:Z

    if-eqz p1, :cond_a

    iget-wide p2, p0, Ly2/v;->y:J

    int-to-long v1, v3

    add-long/2addr p2, v1

    iput-wide p2, p0, Ly2/v;->y:J

    :cond_a
    if-ne v3, v0, :cond_c

    if-nez p1, :cond_b

    iget-wide p1, p0, Ly2/v;->z:J

    iget p3, p0, Ly2/v;->A:I

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Ly2/v;->z:J

    :cond_b
    const/4 p1, 0x0

    iput-object p1, p0, Ly2/v;->H:Ljava/nio/ByteBuffer;

    :cond_c
    return-void

    :cond_d
    new-instance p1, Ly2/p$d;

    invoke-direct {p1, v3}, Ly2/p$d;-><init>(I)V

    throw p1
.end method

.method private static T(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method private U(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    sget v0, Lv4/m0;->a:I

    const-wide/16 v1, 0x3e8

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_0

    const/4 v7, 0x1

    mul-long v8, p4, v1

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-virtual/range {v4 .. v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Ly2/v;->u:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ly2/v;->u:Ljava/nio/ByteBuffer;

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Ly2/v;->u:Ljava/nio/ByteBuffer;

    const v3, 0x55550001

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_1
    iget v0, p0, Ly2/v;->v:I

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly2/v;->u:Ljava/nio/ByteBuffer;

    const/4 v4, 0x4

    invoke-virtual {v0, v4, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Ly2/v;->u:Ljava/nio/ByteBuffer;

    const/16 v4, 0x8

    mul-long/2addr p4, v1

    invoke-virtual {v0, v4, p4, p5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p4, p0, Ly2/v;->u:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput p3, p0, Ly2/v;->v:I

    :cond_2
    iget-object p4, p0, Ly2/v;->u:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result p4

    if-lez p4, :cond_4

    iget-object p5, p0, Ly2/v;->u:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {p1, p5, p4, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p5

    if-gez p5, :cond_3

    iput v3, p0, Ly2/v;->v:I

    return p5

    :cond_3
    if-ge p5, p4, :cond_4

    return v3

    :cond_4
    invoke-static {p1, p2, p3}, Ly2/v;->T(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p1

    if-gez p1, :cond_5

    iput v3, p0, Ly2/v;->v:I

    return p1

    :cond_5
    iget p2, p0, Ly2/v;->v:I

    sub-int/2addr p2, p1

    iput p2, p0, Ly2/v;->v:I

    return p1
.end method

.method static synthetic s(Ly2/v;)J
    .locals 2

    iget-wide v0, p0, Ly2/v;->R:J

    return-wide v0
.end method

.method static synthetic t(I)I
    .locals 0

    invoke-static {p0}, Ly2/v;->F(I)I

    move-result p0

    return p0
.end method

.method static synthetic u(Ly2/v;)Landroid/os/ConditionVariable;
    .locals 0

    iget-object p0, p0, Ly2/v;->h:Landroid/os/ConditionVariable;

    return-object p0
.end method

.method static synthetic v(Ly2/v;)J
    .locals 2

    invoke-direct {p0}, Ly2/v;->G()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic w(Ly2/v;)J
    .locals 2

    invoke-direct {p0}, Ly2/v;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic x(Ly2/v;)Ly2/p$c;
    .locals 0

    iget-object p0, p0, Ly2/v;->k:Ly2/p$c;

    return-object p0
.end method

.method private y(Lw2/o0;J)V
    .locals 8

    iget-object v0, p0, Ly2/v;->n:Ly2/v$d;

    iget-boolean v0, v0, Ly2/v$d;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly2/v;->b:Ly2/v$c;

    invoke-interface {v0, p1}, Ly2/v$c;->b(Lw2/o0;)Lw2/o0;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lw2/o0;->e:Lw2/o0;

    :goto_0
    move-object v1, p1

    iget-object p1, p0, Ly2/v;->j:Ljava/util/ArrayDeque;

    new-instance v7, Ly2/v$g;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p2, p0, Ly2/v;->n:Ly2/v$d;

    invoke-direct {p0}, Ly2/v;->H()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Ly2/v$d;->e(J)J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ly2/v$g;-><init>(Lw2/o0;JJLy2/v$a;)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ly2/v;->R()V

    return-void
.end method

.method private z(J)J
    .locals 3

    iget-object v0, p0, Ly2/v;->n:Ly2/v$d;

    iget-object v1, p0, Ly2/v;->b:Ly2/v$c;

    invoke-interface {v1}, Ly2/v$c;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ly2/v$d;->e(J)J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method


# virtual methods
.method public a(II)Z
    .locals 3

    invoke-static {p2}, Lv4/m0;->h0(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 p1, 0x4

    if-ne p2, p1, :cond_1

    sget p1, Lv4/m0;->a:I

    const/16 p2, 0x15

    if-lt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    return v1

    :cond_2
    iget-object v0, p0, Ly2/v;->a:Ly2/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Ly2/e;->e(I)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4

    iget-object p2, p0, Ly2/v;->a:Ly2/e;

    invoke-virtual {p2}, Ly2/e;->d()I

    move-result p2

    if-gt p1, p2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    return v1
.end method

.method public b()Z
    .locals 1

    invoke-direct {p0}, Ly2/v;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ly2/v;->L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly2/v;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public c()Lw2/o0;
    .locals 1

    iget-object v0, p0, Ly2/v;->q:Lw2/o0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly2/v;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly2/v;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/v$g;

    invoke-static {v0}, Ly2/v$g;->a(Ly2/v$g;)Lw2/o0;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ly2/v;->r:Lw2/o0;

    :goto_0
    return-object v0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly2/v;->N:Z

    invoke-direct {p0}, Ly2/v;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly2/v;->i:Ly2/r;

    invoke-virtual {v0}, Ly2/r;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public e(IIII[III)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly2/p$a;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p2

    sget v2, Lv4/m0;->a:I

    const/4 v3, 0x0

    const/16 v4, 0x15

    if-ge v2, v4, :cond_0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    if-nez p5, :cond_0

    const/4 v2, 0x6

    new-array v4, v2, [I

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_1

    aput v5, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p5

    :cond_1
    invoke-static/range {p1 .. p1}, Lv4/m0;->h0(I)Z

    move-result v14

    iget-boolean v2, v1, Ly2/v;->c:Z

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v2}, Ly2/v;->a(II)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static/range {p1 .. p1}, Lv4/m0;->g0(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    iget-object v6, v1, Ly2/v;->g:[Ly2/h;

    goto :goto_2

    :cond_3
    iget-object v6, v1, Ly2/v;->f:[Ly2/h;

    :goto_2
    move-object v15, v6

    if-eqz v14, :cond_6

    iget-object v6, v1, Ly2/v;->e:Ly2/e0;

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual {v6, v7, v8}, Ly2/e0;->o(II)V

    iget-object v6, v1, Ly2/v;->d:Ly2/u;

    invoke-virtual {v6, v4}, Ly2/u;->m([I)V

    new-instance v4, Ly2/h$a;

    move/from16 v6, p1

    move/from16 v8, p3

    invoke-direct {v4, v8, v0, v6}, Ly2/h$a;-><init>(III)V

    array-length v7, v15

    move v9, v3

    :goto_3
    if-ge v9, v7, :cond_5

    aget-object v10, v15, v9

    :try_start_0
    invoke-interface {v10, v4}, Ly2/h;->f(Ly2/h$a;)Ly2/h$a;

    move-result-object v11

    invoke-interface {v10}, Ly2/h;->d()Z

    move-result v10
    :try_end_0
    .catch Ly2/h$b; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v10, :cond_4

    move-object v4, v11

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v2, Ly2/p$a;

    invoke-direct {v2, v0}, Ly2/p$a;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_5
    iget v7, v4, Ly2/h$a;->a:I

    iget v9, v4, Ly2/h$a;->b:I

    iget v4, v4, Ly2/h$a;->c:I

    move v12, v4

    move v10, v7

    goto :goto_4

    :cond_6
    move/from16 v6, p1

    move/from16 v8, p3

    move v9, v0

    move v12, v6

    move v10, v8

    :goto_4
    invoke-static {v9, v14}, Ly2/v;->D(IZ)I

    move-result v11

    if-eqz v11, :cond_b

    const/4 v4, -0x1

    if-eqz v14, :cond_7

    invoke-static/range {p1 .. p2}, Lv4/m0;->S(II)I

    move-result v0

    move v7, v0

    goto :goto_5

    :cond_7
    move v7, v4

    :goto_5
    if-eqz v14, :cond_8

    invoke-static {v12, v9}, Lv4/m0;->S(II)I

    move-result v0

    move v9, v0

    goto :goto_6

    :cond_8
    move v9, v4

    :goto_6
    if-eqz v14, :cond_9

    if-nez v2, :cond_9

    move v3, v5

    :cond_9
    new-instance v0, Ly2/v$d;

    move-object v5, v0

    move v6, v14

    move/from16 v8, p3

    move/from16 v13, p4

    move-object v2, v15

    move v15, v3

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v16}, Ly2/v$d;-><init>(ZIIIIIIIZZ[Ly2/h;)V

    invoke-direct/range {p0 .. p0}, Ly2/v;->K()Z

    move-result v2

    if-eqz v2, :cond_a

    iput-object v0, v1, Ly2/v;->m:Ly2/v$d;

    goto :goto_7

    :cond_a
    iput-object v0, v1, Ly2/v;->n:Ly2/v$d;

    :goto_7
    return-void

    :cond_b
    new-instance v0, Ly2/p$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported channel count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ly2/p$a;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Lw2/o0;)V
    .locals 1

    iget-object v0, p0, Ly2/v;->n:Ly2/v$d;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ly2/v$d;->j:Z

    if-nez v0, :cond_0

    sget-object p1, Lw2/o0;->e:Lw2/o0;

    iput-object p1, p0, Ly2/v;->r:Lw2/o0;

    return-void

    :cond_0
    invoke-virtual {p0}, Ly2/v;->c()Lw2/o0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw2/o0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Ly2/v;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Ly2/v;->q:Lw2/o0;

    goto :goto_0

    :cond_1
    iput-object p1, p0, Ly2/v;->r:Lw2/o0;

    :cond_2
    :goto_0
    return-void
.end method

.method public flush()V
    .locals 5

    invoke-direct {p0}, Ly2/v;->K()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly2/v;->w:J

    iput-wide v0, p0, Ly2/v;->x:J

    iput-wide v0, p0, Ly2/v;->y:J

    iput-wide v0, p0, Ly2/v;->z:J

    const/4 v2, 0x0

    iput v2, p0, Ly2/v;->A:I

    iget-object v3, p0, Ly2/v;->q:Lw2/o0;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iput-object v3, p0, Ly2/v;->r:Lw2/o0;

    iput-object v4, p0, Ly2/v;->q:Lw2/o0;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Ly2/v;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Ly2/v;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/v$g;

    invoke-static {v3}, Ly2/v$g;->a(Ly2/v$g;)Lw2/o0;

    move-result-object v3

    iput-object v3, p0, Ly2/v;->r:Lw2/o0;

    :cond_1
    :goto_0
    iget-object v3, p0, Ly2/v;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    iput-wide v0, p0, Ly2/v;->s:J

    iput-wide v0, p0, Ly2/v;->t:J

    iget-object v0, p0, Ly2/v;->e:Ly2/e0;

    invoke-virtual {v0}, Ly2/e0;->n()V

    invoke-direct {p0}, Ly2/v;->C()V

    iput-object v4, p0, Ly2/v;->G:Ljava/nio/ByteBuffer;

    iput-object v4, p0, Ly2/v;->H:Ljava/nio/ByteBuffer;

    iput-boolean v2, p0, Ly2/v;->M:Z

    iput-boolean v2, p0, Ly2/v;->L:Z

    const/4 v0, -0x1

    iput v0, p0, Ly2/v;->K:I

    iput-object v4, p0, Ly2/v;->u:Ljava/nio/ByteBuffer;

    iput v2, p0, Ly2/v;->v:I

    iput v2, p0, Ly2/v;->B:I

    iget-object v0, p0, Ly2/v;->i:Ly2/r;

    invoke-virtual {v0}, Ly2/r;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_2
    iget-object v0, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    iput-object v4, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    iget-object v1, p0, Ly2/v;->m:Ly2/v$d;

    if-eqz v1, :cond_3

    iput-object v1, p0, Ly2/v;->n:Ly2/v$d;

    iput-object v4, p0, Ly2/v;->m:Ly2/v$d;

    :cond_3
    iget-object v1, p0, Ly2/v;->i:Ly2/r;

    invoke-virtual {v1}, Ly2/r;->q()V

    iget-object v1, p0, Ly2/v;->h:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    new-instance v1, Ly2/v$a;

    invoke-direct {v1, p0, v0}, Ly2/v$a;-><init>(Ly2/v;Landroid/media/AudioTrack;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_4
    return-void
.end method

.method public g(Ly2/p$c;)V
    .locals 0

    iput-object p1, p0, Ly2/v;->k:Ly2/p$c;

    return-void
.end method

.method public h()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly2/p$d;
        }
    .end annotation

    iget-boolean v0, p0, Ly2/v;->L:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Ly2/v;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ly2/v;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ly2/v;->L()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly2/v;->L:Z

    :cond_0
    return-void
.end method

.method public i()Z
    .locals 3

    invoke-direct {p0}, Ly2/v;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly2/v;->i:Ly2/r;

    invoke-direct {p0}, Ly2/v;->H()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ly2/r;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly2/v;->N:Z

    invoke-direct {p0}, Ly2/v;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly2/v;->i:Ly2/r;

    invoke-virtual {v0}, Ly2/r;->t()V

    iget-object v0, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public k(Z)J
    .locals 4

    invoke-direct {p0}, Ly2/v;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ly2/v;->B:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly2/v;->i:Ly2/r;

    invoke-virtual {v0, p1}, Ly2/r;->d(Z)J

    move-result-wide v0

    iget-object p1, p0, Ly2/v;->n:Ly2/v$d;

    invoke-direct {p0}, Ly2/v;->H()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ly2/v$d;->e(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Ly2/v;->C:J

    invoke-direct {p0, v0, v1}, Ly2/v;->A(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ly2/v;->z(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public l()V
    .locals 1

    iget-boolean v0, p0, Ly2/v;->Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly2/v;->Q:Z

    iput v0, p0, Ly2/v;->O:I

    invoke-virtual {p0}, Ly2/v;->flush()V

    :cond_0
    return-void
.end method

.method public m(Ly2/d;)V
    .locals 1

    iget-object v0, p0, Ly2/v;->p:Ly2/d;

    invoke-virtual {v0, p1}, Ly2/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ly2/v;->p:Ly2/d;

    iget-boolean p1, p0, Ly2/v;->Q:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ly2/v;->flush()V

    const/4 p1, 0x0

    iput p1, p0, Ly2/v;->O:I

    return-void
.end method

.method public n()V
    .locals 2

    iget v0, p0, Ly2/v;->B:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Ly2/v;->B:I

    :cond_0
    return-void
.end method

.method public o(F)V
    .locals 1

    iget v0, p0, Ly2/v;->D:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Ly2/v;->D:F

    invoke-direct {p0}, Ly2/v;->O()V

    :cond_0
    return-void
.end method

.method public p(Ly2/s;)V
    .locals 4

    iget-object v0, p0, Ly2/v;->P:Ly2/s;

    invoke-virtual {v0, p1}, Ly2/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Ly2/s;->a:I

    iget v1, p1, Ly2/s;->b:F

    iget-object v2, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    if-eqz v2, :cond_2

    iget-object v3, p0, Ly2/v;->P:Ly2/s;

    iget v3, v3, Ly2/s;->a:I

    if-eq v3, v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Ly2/v;->o:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_2
    iput-object p1, p0, Ly2/v;->P:Ly2/s;

    return-void
.end method

.method public q(Ljava/nio/ByteBuffer;J)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly2/p$b;,
            Ly2/p$d;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    iget-object v4, v0, Ly2/v;->G:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    invoke-static {v4}, Lv4/a;->a(Z)V

    iget-object v4, v0, Ly2/v;->m:Ly2/v$d;

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    invoke-direct/range {p0 .. p0}, Ly2/v;->B()Z

    move-result v4

    if-nez v4, :cond_2

    return v5

    :cond_2
    iget-object v4, v0, Ly2/v;->m:Ly2/v$d;

    iget-object v8, v0, Ly2/v;->n:Ly2/v$d;

    invoke-virtual {v4, v8}, Ly2/v$d;->b(Ly2/v$d;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-direct/range {p0 .. p0}, Ly2/v;->L()V

    invoke-virtual/range {p0 .. p0}, Ly2/v;->i()Z

    move-result v4

    if-eqz v4, :cond_3

    return v5

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ly2/v;->flush()V

    goto :goto_2

    :cond_4
    iget-object v4, v0, Ly2/v;->m:Ly2/v$d;

    iput-object v4, v0, Ly2/v;->n:Ly2/v$d;

    iput-object v7, v0, Ly2/v;->m:Ly2/v$d;

    :goto_2
    iget-object v4, v0, Ly2/v;->r:Lw2/o0;

    invoke-direct {v0, v4, v2, v3}, Ly2/v;->y(Lw2/o0;J)V

    :cond_5
    invoke-direct/range {p0 .. p0}, Ly2/v;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-direct {v0, v2, v3}, Ly2/v;->I(J)V

    iget-boolean v4, v0, Ly2/v;->N:Z

    if-eqz v4, :cond_6

    invoke-virtual/range {p0 .. p0}, Ly2/v;->j()V

    :cond_6
    iget-object v4, v0, Ly2/v;->i:Ly2/r;

    invoke-direct/range {p0 .. p0}, Ly2/v;->H()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ly2/r;->k(J)Z

    move-result v4

    if-nez v4, :cond_7

    return v5

    :cond_7
    iget-object v4, v0, Ly2/v;->G:Ljava/nio/ByteBuffer;

    const-string v8, "AudioTrack"

    if-nez v4, :cond_10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_8

    return v6

    :cond_8
    iget-object v4, v0, Ly2/v;->n:Ly2/v$d;

    iget-boolean v9, v4, Ly2/v$d;->a:Z

    if-nez v9, :cond_9

    iget v9, v0, Ly2/v;->A:I

    if-nez v9, :cond_9

    iget v4, v4, Ly2/v$d;->g:I

    invoke-static {v4, v1}, Ly2/v;->E(ILjava/nio/ByteBuffer;)I

    move-result v4

    iput v4, v0, Ly2/v;->A:I

    if-nez v4, :cond_9

    return v6

    :cond_9
    iget-object v4, v0, Ly2/v;->q:Lw2/o0;

    if-eqz v4, :cond_b

    invoke-direct/range {p0 .. p0}, Ly2/v;->B()Z

    move-result v4

    if-nez v4, :cond_a

    return v5

    :cond_a
    iget-object v4, v0, Ly2/v;->q:Lw2/o0;

    iput-object v7, v0, Ly2/v;->q:Lw2/o0;

    invoke-direct {v0, v4, v2, v3}, Ly2/v;->y(Lw2/o0;J)V

    :cond_b
    iget v4, v0, Ly2/v;->B:I

    const-wide/16 v9, 0x0

    if-nez v4, :cond_c

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v0, Ly2/v;->C:J

    iput v6, v0, Ly2/v;->B:I

    goto :goto_3

    :cond_c
    iget-wide v11, v0, Ly2/v;->C:J

    iget-object v4, v0, Ly2/v;->n:Ly2/v$d;

    invoke-direct/range {p0 .. p0}, Ly2/v;->G()J

    move-result-wide v13

    iget-object v15, v0, Ly2/v;->e:Ly2/e0;

    invoke-virtual {v15}, Ly2/e0;->m()J

    move-result-wide v15

    sub-long/2addr v13, v15

    invoke-virtual {v4, v13, v14}, Ly2/v$d;->g(J)J

    move-result-wide v13

    add-long/2addr v11, v13

    iget v4, v0, Ly2/v;->B:I

    const/4 v13, 0x2

    if-ne v4, v6, :cond_d

    sub-long v14, v11, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    const-wide/32 v16, 0x30d40

    cmp-long v4, v14, v16

    if-lez v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Discontinuity detected [expected "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", got "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, "]"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lv4/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput v13, v0, Ly2/v;->B:I

    :cond_d
    iget v4, v0, Ly2/v;->B:I

    if-ne v4, v13, :cond_e

    sub-long v11, v2, v11

    iget-wide v13, v0, Ly2/v;->C:J

    add-long/2addr v13, v11

    iput-wide v13, v0, Ly2/v;->C:J

    iput v6, v0, Ly2/v;->B:I

    iget-object v4, v0, Ly2/v;->k:Ly2/p$c;

    if-eqz v4, :cond_e

    cmp-long v9, v11, v9

    if-eqz v9, :cond_e

    invoke-interface {v4}, Ly2/p$c;->b()V

    :cond_e
    :goto_3
    iget-object v4, v0, Ly2/v;->n:Ly2/v$d;

    iget-boolean v4, v4, Ly2/v$d;->a:Z

    if-eqz v4, :cond_f

    iget-wide v9, v0, Ly2/v;->w:J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    int-to-long v11, v4

    add-long/2addr v9, v11

    iput-wide v9, v0, Ly2/v;->w:J

    goto :goto_4

    :cond_f
    iget-wide v9, v0, Ly2/v;->x:J

    iget v4, v0, Ly2/v;->A:I

    int-to-long v11, v4

    add-long/2addr v9, v11

    iput-wide v9, v0, Ly2/v;->x:J

    :goto_4
    iput-object v1, v0, Ly2/v;->G:Ljava/nio/ByteBuffer;

    :cond_10
    iget-object v1, v0, Ly2/v;->n:Ly2/v$d;

    iget-boolean v1, v1, Ly2/v$d;->i:Z

    if-eqz v1, :cond_11

    invoke-direct {v0, v2, v3}, Ly2/v;->M(J)V

    goto :goto_5

    :cond_11
    iget-object v1, v0, Ly2/v;->G:Ljava/nio/ByteBuffer;

    invoke-direct {v0, v1, v2, v3}, Ly2/v;->S(Ljava/nio/ByteBuffer;J)V

    :goto_5
    iget-object v1, v0, Ly2/v;->G:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_12

    iput-object v7, v0, Ly2/v;->G:Ljava/nio/ByteBuffer;

    return v6

    :cond_12
    iget-object v1, v0, Ly2/v;->i:Ly2/r;

    invoke-direct/range {p0 .. p0}, Ly2/v;->H()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ly2/r;->j(J)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "Resetting stalled audio track"

    invoke-static {v8, v1}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ly2/v;->flush()V

    return v6

    :cond_13
    return v5
.end method

.method public r(I)V
    .locals 3

    sget v0, Lv4/m0;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lv4/a;->f(Z)V

    iget-boolean v0, p0, Ly2/v;->Q:Z

    if-eqz v0, :cond_1

    iget v0, p0, Ly2/v;->O:I

    if-eq v0, p1, :cond_2

    :cond_1
    iput-boolean v1, p0, Ly2/v;->Q:Z

    iput p1, p0, Ly2/v;->O:I

    invoke-virtual {p0}, Ly2/v;->flush()V

    :cond_2
    return-void
.end method

.method public reset()V
    .locals 5

    invoke-virtual {p0}, Ly2/v;->flush()V

    invoke-direct {p0}, Ly2/v;->N()V

    iget-object v0, p0, Ly2/v;->f:[Ly2/h;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Ly2/h;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly2/v;->g:[Ly2/h;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, Ly2/h;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput v2, p0, Ly2/v;->O:I

    iput-boolean v2, p0, Ly2/v;->N:Z

    return-void
.end method
