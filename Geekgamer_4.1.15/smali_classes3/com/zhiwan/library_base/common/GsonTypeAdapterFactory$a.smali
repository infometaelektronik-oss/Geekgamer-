.class public final Lcom/zhiwan/library_base/common/GsonTypeAdapterFactory$a;
.super Lcom/google/gson/TypeAdapter;
.source "GsonTypeAdapterFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhiwan/library_base/common/GsonTypeAdapterFactory;->create(Lcom/google/gson/Gson;Lv1/a;)Lcom/google/gson/TypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J!\u0010\t\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/zhiwan/library_base/common/GsonTypeAdapterFactory$a",
        "Lcom/google/gson/TypeAdapter;",
        "Lw1/a;",
        "jr",
        "Lz3/z;",
        "a",
        "Lw1/c;",
        "out",
        "value",
        "write",
        "(Lw1/c;Ljava/lang/Object;)V",
        "read",
        "(Lw1/a;)Ljava/lang/Object;",
        "library_base_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/gson/TypeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/library_base/common/GsonTypeAdapterFactory$a;->a:Lcom/google/gson/TypeAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Lw1/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lw1/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p1}, Lw1/a;->w()Lw1/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "jr.peek()"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lw1/b;->f:Lw1/b;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lw1/a;->u()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lw1/b;->a:Lw1/b;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lw1/a;->a()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/zhiwan/library_base/common/GsonTypeAdapterFactory$a;->a(Lw1/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lw1/a;->f()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v1, Lw1/b;->c:Lw1/b;

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lw1/a;->b()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/zhiwan/library_base/common/GsonTypeAdapterFactory$a;->a(Lw1/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lw1/a;->g()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object v1, Lw1/b;->b:Lw1/b;

    .line 53
    .line 54
    if-ne v0, v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lw1/a;->f()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object v1, Lw1/b;->d:Lw1/b;

    .line 61
    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Lw1/a;->g()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    sget-object v1, Lw1/b;->g:Lw1/b;

    .line 69
    .line 70
    if-ne v0, v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Lw1/a;->u()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    sget-object v1, Lw1/b;->h:Lw1/b;

    .line 77
    .line 78
    if-ne v0, v1, :cond_6

    .line 79
    .line 80
    invoke-virtual {p1}, Lw1/a;->m()Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    sget-object v1, Lw1/b;->e:Lw1/b;

    .line 85
    .line 86
    if-ne v0, v1, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1}, Lw1/a;->q()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/zhiwan/library_base/common/GsonTypeAdapterFactory$a;->a(Lw1/a;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_7
    sget-object v1, Lw1/b;->i:Lw1/b;

    .line 96
    .line 97
    if-ne v0, v1, :cond_8

    .line 98
    .line 99
    invoke-virtual {p1}, Lw1/a;->s()V

    .line 100
    .line 101
    .line 102
    :cond_8
    :goto_0
    return-void
.end method


# virtual methods
.method public read(Lw1/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/a;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "jr"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/zhiwan/library_base/common/GsonTypeAdapterFactory$a;->a:Lcom/google/gson/TypeAdapter;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lw1/a;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    move-object v0, p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    invoke-direct {p0, p1}, Lcom/zhiwan/library_base/common/GsonTypeAdapterFactory$a;->a(Lw1/a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-object v0
.end method

.method public write(Lw1/c;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/c;",
            "TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/library_base/common/GsonTypeAdapterFactory$a;->a:Lcom/google/gson/TypeAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lw1/c;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
