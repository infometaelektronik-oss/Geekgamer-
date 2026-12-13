.class public final Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;
.super Ljava/lang/Object;
.source "ShadowKeyBean.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002BY\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00028\u0000\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0002\u0010\u0011J\t\u0010/\u001a\u00020\u0004H\u00c6\u0003J\t\u00100\u001a\u00020\u0006H\u00c6\u0003J\t\u00101\u001a\u00020\u0006H\u00c6\u0003J\t\u00102\u001a\u00020\u0006H\u00c6\u0003J\u000e\u00103\u001a\u00028\u0000H\u00c6\u0003\u00a2\u0006\u0002\u0010%J\t\u00104\u001a\u00020\u000bH\u00c6\u0003J\t\u00105\u001a\u00020\u0006H\u00c6\u0003J\t\u00106\u001a\u00020\u0006H\u00c6\u0003J\u000f\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0003Jt\u00108\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00028\u00002\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0001\u00a2\u0006\u0002\u00109J\u0013\u0010:\u001a\u00020;2\u0008\u0010<\u001a\u0004\u0018\u00010\u0002H\u00d6\u0003J\t\u0010=\u001a\u00020\u0006H\u00d6\u0001J\t\u0010>\u001a\u00020\u0004H\u00d6\u0001R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\r\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\u0008\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001b\"\u0004\u0008#\u0010\u001dR\u001c\u0010\t\u001a\u00028\u0000X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010(\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010\u0007\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u001b\"\u0004\u0008*\u0010\u001dR\u001a\u0010\u000c\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u001b\"\u0004\u0008,\u0010\u001dR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u001b\"\u0004\u0008.\u0010\u001d\u00a8\u0006?"
    }
    d2 = {
        "Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;",
        "T",
        "",
        "name",
        "",
        "type",
        "",
        "speed",
        "range",
        "shadow",
        "action",
        "Lcom/zhiwan/module_configshare/shadowkey/SkAction;",
        "trigger",
        "macroLen",
        "macro",
        "",
        "Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;",
        "(Ljava/lang/String;IIILjava/lang/Object;Lcom/zhiwan/module_configshare/shadowkey/SkAction;IILjava/util/List;)V",
        "getAction",
        "()Lcom/zhiwan/module_configshare/shadowkey/SkAction;",
        "setAction",
        "(Lcom/zhiwan/module_configshare/shadowkey/SkAction;)V",
        "getMacro",
        "()Ljava/util/List;",
        "setMacro",
        "(Ljava/util/List;)V",
        "getMacroLen",
        "()I",
        "setMacroLen",
        "(I)V",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "getRange",
        "setRange",
        "getShadow",
        "()Ljava/lang/Object;",
        "setShadow",
        "(Ljava/lang/Object;)V",
        "Ljava/lang/Object;",
        "getSpeed",
        "setSpeed",
        "getTrigger",
        "setTrigger",
        "getType",
        "setType",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;IIILjava/lang/Object;Lcom/zhiwan/module_configshare/shadowkey/SkAction;IILjava/util/List;)Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "module_configshare_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private action:Lcom/zhiwan/module_configshare/shadowkey/SkAction;

.field private macro:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;",
            ">;"
        }
    .end annotation
.end field

.field private macroLen:I

.field private name:Ljava/lang/String;

.field private range:I

.field private shadow:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private speed:I

.field private trigger:I

.field private type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/Object;Lcom/zhiwan/module_configshare/shadowkey/SkAction;IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIITT;",
            "Lcom/zhiwan/module_configshare/shadowkey/SkAction;",
            "II",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "macro"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->name:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->type:I

    .line 4
    iput p3, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->speed:I

    .line 5
    iput p4, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->range:I

    .line 6
    iput-object p5, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->shadow:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->action:Lcom/zhiwan/module_configshare/shadowkey/SkAction;

    .line 8
    iput p7, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->trigger:I

    .line 9
    iput p8, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macroLen:I

    .line 10
    iput-object p9, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macro:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILjava/lang/Object;Lcom/zhiwan/module_configshare/shadowkey/SkAction;IILjava/util/List;ILkotlin/jvm/internal/g;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v10, v2

    goto :goto_0

    :cond_0
    move/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    move-result-object v0

    move-object v12, v0

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    .line 12
    invoke-direct/range {v3 .. v12}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;-><init>(Ljava/lang/String;IIILjava/lang/Object;Lcom/zhiwan/module_configshare/shadowkey/SkAction;IILjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;Ljava/lang/String;IIILjava/lang/Object;Lcom/zhiwan/module_configshare/shadowkey/SkAction;IILjava/util/List;ILjava/lang/Object;)Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p10

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->name:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget v3, v0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->type:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget v4, v0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->speed:I

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v4, p3

    .line 28
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget v5, v0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->range:I

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move v5, p4

    .line 36
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget-object v6, v0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->shadow:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object v6, p5

    .line 44
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    iget-object v7, v0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->action:Lcom/zhiwan/module_configshare/shadowkey/SkAction;

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object/from16 v7, p6

    .line 52
    .line 53
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 54
    .line 55
    if-eqz v8, :cond_6

    .line 56
    .line 57
    iget v8, v0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->trigger:I

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move/from16 v8, p7

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 63
    .line 64
    if-eqz v9, :cond_7

    .line 65
    .line 66
    iget v9, v0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macroLen:I

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move/from16 v9, p8

    .line 70
    .line 71
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    iget-object v1, v0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macro:Ljava/util/List;

    .line 76
    .line 77
    goto :goto_8

    .line 78
    :cond_8
    move-object/from16 v1, p9

    .line 79
    .line 80
    :goto_8
    move-object p1, v2

    .line 81
    move p2, v3

    .line 82
    move p3, v4

    .line 83
    move p4, v5

    .line 84
    move-object p5, v6

    .line 85
    move-object/from16 p6, v7

    .line 86
    .line 87
    move/from16 p7, v8

    .line 88
    .line 89
    move/from16 p8, v9

    .line 90
    .line 91
    move-object/from16 p9, v1

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p9}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->copy(Ljava/lang/String;IIILjava/lang/Object;Lcom/zhiwan/module_configshare/shadowkey/SkAction;IILjava/util/List;)Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->speed:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->range:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->shadow:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/zhiwan/module_configshare/shadowkey/SkAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->action:Lcom/zhiwan/module_configshare/shadowkey/SkAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->trigger:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macroLen:I

    .line 2
    .line 3
    return v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macro:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;IIILjava/lang/Object;Lcom/zhiwan/module_configshare/shadowkey/SkAction;IILjava/util/List;)Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIITT;",
            "Lcom/zhiwan/module_configshare/shadowkey/SkAction;",
            "II",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;",
            ">;)",
            "Lcom/zhiwan/module_configshare/shadowkey/ShadowKey<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "action"

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "macro"

    .line 15
    .line 16
    move-object/from16 v10, p9

    .line 17
    .line 18
    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    move v3, p2

    .line 25
    move v4, p3

    .line 26
    move v5, p4

    .line 27
    move-object/from16 v6, p5

    .line 28
    .line 29
    move/from16 v8, p7

    .line 30
    .line 31
    move/from16 v9, p8

    .line 32
    .line 33
    invoke-direct/range {v1 .. v10}, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;-><init>(Ljava/lang/String;IIILjava/lang/Object;Lcom/zhiwan/module_configshare/shadowkey/SkAction;IILjava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->type:I

    .line 25
    .line 26
    iget v3, p1, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->type:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->speed:I

    .line 32
    .line 33
    iget v3, p1, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->speed:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->range:I

    .line 39
    .line 40
    iget v3, p1, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->range:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->shadow:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->shadow:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->action:Lcom/zhiwan/module_configshare/shadowkey/SkAction;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->action:Lcom/zhiwan/module_configshare/shadowkey/SkAction;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->trigger:I

    .line 68
    .line 69
    iget v3, p1, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->trigger:I

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macroLen:I

    .line 75
    .line 76
    iget v3, p1, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macroLen:I

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macro:Ljava/util/List;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macro:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    return v0
.end method

.method public final getAction()Lcom/zhiwan/module_configshare/shadowkey/SkAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->action:Lcom/zhiwan/module_configshare/shadowkey/SkAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMacro()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macro:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMacroLen()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macroLen:I

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRange()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->range:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShadow()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->shadow:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->speed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTrigger()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->trigger:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->type:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->speed:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->range:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->shadow:Ljava/lang/Object;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->action:Lcom/zhiwan/module_configshare/shadowkey/SkAction;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/zhiwan/module_configshare/shadowkey/SkAction;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->trigger:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macroLen:I

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    iget-object v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macro:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v0, v1

    .line 83
    return v0
.end method

.method public final setAction(Lcom/zhiwan/module_configshare/shadowkey/SkAction;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->action:Lcom/zhiwan/module_configshare/shadowkey/SkAction;

    .line 7
    .line 8
    return-void
.end method

.method public final setMacro(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zhiwan/module_configshare/shadowkey/SKMacroKey;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macro:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setMacroLen(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macroLen:I

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRange(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->range:I

    .line 2
    .line 3
    return-void
.end method

.method public final setShadow(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->shadow:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final setSpeed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->speed:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTrigger(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->trigger:I

    .line 2
    .line 3
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ShadowKey(name="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->name:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", type="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->type:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", speed="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->speed:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", range="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->range:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", shadow="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->shadow:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", action="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->action:Lcom/zhiwan/module_configshare/shadowkey/SkAction;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", trigger="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->trigger:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", macroLen="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macroLen:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", macro="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/zhiwan/module_configshare/shadowkey/ShadowKey;->macro:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x29

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method
