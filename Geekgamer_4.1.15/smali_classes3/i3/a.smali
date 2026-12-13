.class public final Li3/a;
.super Ljava/lang/Object;
.source "SelectConfigHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010\u0003\u001a\u00020\u0002J\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u000e"
    }
    d2 = {
        "Li3/a;",
        "",
        "",
        "c",
        "Lcom/zhiwan/module_configshare/model/SelectConfigType;",
        "selectConfigType",
        "Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;",
        "selectType",
        "",
        "Lcom/zhiwan/module_configshare/model/SelectConfigItemBean;",
        "a",
        "b",
        "<init>",
        "()V",
        "module_configshare_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final a:Li3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li3/a;->a:Li3/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zhiwan/module_configshare/model/SelectConfigType;Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhiwan/module_configshare/model/SelectConfigType;",
            "Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/model/SelectConfigItemBean;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "selectConfigType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selectType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, p1, Lcom/zhiwan/module_configshare/model/SelectConfigType$c;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/zhiwan/module_configshare/model/SelectConfigItemBean;

    .line 26
    .line 27
    sget-object v1, Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$c;->a:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$c;

    .line 28
    .line 29
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_official_configuration:I

    .line 30
    .line 31
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-direct {p1, v1, v2, v3}, Lcom/zhiwan/module_configshare/model/SelectConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/zhiwan/module_configshare/model/SelectConfigItemBean;

    .line 46
    .line 47
    sget-object v1, Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$a;->a:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$a;

    .line 48
    .line 49
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_my_config:I

    .line 50
    .line 51
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-direct {p1, v1, v2, p2}, Lcom/zhiwan/module_configshare/model/SelectConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    instance-of v1, p1, Lcom/zhiwan/module_configshare/model/SelectConfigType$a;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    new-instance p1, Lcom/zhiwan/module_configshare/model/SelectConfigItemBean;

    .line 71
    .line 72
    sget-object v1, Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$d;->a:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$d;

    .line 73
    .line 74
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_official_macro:I

    .line 75
    .line 76
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-direct {p1, v1, v2, v3}, Lcom/zhiwan/module_configshare/model/SelectConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/zhiwan/module_configshare/model/SelectConfigItemBean;

    .line 91
    .line 92
    sget-object v1, Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$b;->a:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$b;

    .line 93
    .line 94
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_my_macro:I

    .line 95
    .line 96
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-direct {p1, v1, v2, p2}, Lcom/zhiwan/module_configshare/model/SelectConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    instance-of p1, p1, Lcom/zhiwan/module_configshare/model/SelectConfigType$b;

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    new-instance p1, Lcom/zhiwan/module_configshare/model/SelectConfigItemBean;

    .line 116
    .line 117
    sget-object v1, Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$e;->a:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$e;

    .line 118
    .line 119
    sget v2, Lcom/zhiwan/module_configshare/R$string;->c_record_macro:I

    .line 120
    .line 121
    invoke-static {v2}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-direct {p1, v1, v2, p2}, Lcom/zhiwan/module_configshare/model/SelectConfigItemBean;-><init>(Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final b(Lcom/zhiwan/module_configshare/model/SelectConfigType;)Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem;
    .locals 1

    .line 1
    const-string v0, "selectConfigType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/SelectConfigType$c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object p1, Lx2/b;->a:Lx2/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lx2/b;->m()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$c;->a:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$c;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$a;->a:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/zhiwan/module_configshare/model/SelectConfigType$a;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    sget-object p1, Lx2/b;->a:Lx2/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lx2/b;->n()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    sget-object p1, Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$d;->a:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$d;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object p1, Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$b;->a:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$b;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    instance-of p1, p1, Lcom/zhiwan/module_configshare/model/SelectConfigType$b;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    sget-object p1, Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$e;->a:Lcom/zhiwan/module_configshare/model/SelectConfigTypeItem$e;

    .line 47
    .line 48
    :goto_0
    return-object p1

    .line 49
    :cond_4
    new-instance p1, Lz3/n;

    .line 50
    .line 51
    invoke-direct {p1}, Lz3/n;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final c()Z
    .locals 6

    .line 1
    sget-object v0, Lx2/b;->a:Lx2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2/b;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "tmgp.sgame"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lx2/b;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "lolm"

    .line 23
    .line 24
    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lx2/b;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "wildrifttw"

    .line 35
    .line 36
    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lx2/b;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "wildrift"

    .line 47
    .line 48
    invoke-static {v0, v1, v3, v4, v5}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :cond_0
    const/4 v3, 0x1

    .line 55
    :cond_1
    return v3
.end method
