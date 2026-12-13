.class public Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;
.super Ljava/lang/Object;
.source "ConfigJNIParser.java"


# static fields
.field private static a:I

.field private static b:Ljava/lang/String;

.field private static c:Lm2/d;

.field private static d:Lq2/g;

.field static e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/geekwon/an_zkm/MtKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public static native ATTDEFINE()I
.end method

.method public static native ATTDOWN()I
.end method

.method public static native ATTEXCLUSIVE()I
.end method

.method public static native ATTHOLD()I
.end method

.method public static native ATTIntelligentcastingskills()I
.end method

.method public static native ATTLR()I
.end method

.method public static native ATTNEATIVE()I
.end method

.method public static native ATTUD()I
.end method

.method public static native ATTUP()I
.end method

.method public static native MASSOCIATEMOUSEPOINTING()I
.end method

.method public static native MASSOCIATEWASD()I
.end method

.method public static native MGUN1()I
.end method

.method public static native MGUN2()I
.end method

.method public static native MGUNOFF()I
.end method

.method public static native MGUNON()I
.end method

.method public static native MGUNPA()I
.end method

.method public static native MGUNSHOT()I
.end method

.method public static native MKEYAUTO()I
.end method

.method public static native MKEYNORMAL()I
.end method

.method public static native MKEYTRI()I
.end method

.method public static native MLKCANCEL()I
.end method

.method public static native MLKL()I
.end method

.method public static native MLKMOUSE()I
.end method

.method public static native MLKR()I
.end method

.method public static native MLKRUN()I
.end method

.method public static native MLKXY()I
.end method

.method public static native MRIGHTMAP()I
.end method

.method public static native MROCKER()I
.end method

.method public static native MROCKERKEY()I
.end method

.method public static native MROCKERVISUAL()I
.end method

.method public static native MSIGROCKER()I
.end method

.method public static native MSLIDE()I
.end method

.method public static native MVDEAD()I
.end method

.method public static native MWASD()I
.end method

.method public static native MWASDKEY()I
.end method

.method public static native MWHEEL()I
.end method

.method private static native NativeaddKbtn(IIIIIII)V
.end method

.method private static a(ILq2/j;)V
    .locals 10

    .line 1
    iget v2, p1, Lq2/j;->M:I

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    new-instance v9, Lcom/geekwon/an_zkm/MtKey;

    .line 6
    .line 7
    iget v3, p1, Lq2/j;->P:I

    .line 8
    .line 9
    shr-int/lit8 v4, v3, 0x8

    .line 10
    .line 11
    iget v5, p1, Lq2/j;->X:I

    .line 12
    .line 13
    iget v6, p1, Lq2/j;->Y:I

    .line 14
    .line 15
    iget v7, p1, Lq2/j;->R:I

    .line 16
    .line 17
    iget v8, p1, Lq2/j;->D:I

    .line 18
    .line 19
    move-object v0, v9

    .line 20
    move v1, p0

    .line 21
    invoke-direct/range {v0 .. v8}, Lcom/geekwon/an_zkm/MtKey;-><init>(IIIIIIII)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v9, Lcom/geekwon/an_zkm/MtKey;

    .line 31
    .line 32
    iget v3, p1, Lq2/j;->P:I

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iget v5, p1, Lq2/j;->X:I

    .line 36
    .line 37
    iget v6, p1, Lq2/j;->Y:I

    .line 38
    .line 39
    iget v7, p1, Lq2/j;->R:I

    .line 40
    .line 41
    iget v8, p1, Lq2/j;->D:I

    .line 42
    .line 43
    move-object v0, v9

    .line 44
    move v1, p0

    .line 45
    invoke-direct/range {v0 .. v8}, Lcom/geekwon/an_zkm/MtKey;-><init>(IIIIIIII)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private static b(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    const-string v0, "ic_mouse"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "ic_roller"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->mousewhilekeycode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->mousexykeycode()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    return p0
.end method

.method private static c(Lq2/j;)I
    .locals 4

    .line 1
    iget v0, p0, Lq2/j;->M:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x33

    .line 5
    .line 6
    if-ne v0, v2, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lq2/j;

    .line 34
    .line 35
    iget v3, v0, Lq2/j;->M:I

    .line 36
    .line 37
    if-ne v3, v2, :cond_1

    .line 38
    .line 39
    iget v1, v0, Lq2/j;->R:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    return v1
.end method

.method private static d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static e(Lorg/json/JSONArray;)Z
    .locals 9

    .line 1
    const-string v0, "D"

    .line 2
    .line 3
    const-string v1, "R"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    move v4, v3

    .line 8
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-ge v3, v5, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const-string v8, "M"

    .line 27
    .line 28
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v4, v4, 0x7

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0xb

    .line 41
    .line 42
    :goto_2
    const/16 v6, 0x1f

    .line 43
    .line 44
    if-ne v8, v6, :cond_4

    .line 45
    .line 46
    const-string v6, "define"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move v6, v2

    .line 53
    :goto_3
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ge v6, v7, :cond_8

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v8, :cond_3

    .line 72
    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_2
    add-int/lit8 v4, v4, 0x7

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0xb

    .line 80
    .line 81
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v6, 0x33

    .line 85
    .line 86
    if-eq v8, v6, :cond_5

    .line 87
    .line 88
    const/16 v6, 0x36

    .line 89
    .line 90
    if-ne v8, v6, :cond_8

    .line 91
    .line 92
    :cond_5
    const-string v6, "lkmouse"

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move v6, v2

    .line 99
    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-ge v6, v7, :cond_8

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    if-nez v8, :cond_7

    .line 118
    .line 119
    if-eqz v7, :cond_6

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_6
    add-int/lit8 v4, v4, 0x7

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_7
    :goto_7
    add-int/lit8 v4, v4, 0xb

    .line 126
    .line 127
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :cond_9
    invoke-static {}, Lp2/b;->a()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-le v4, p0, :cond_a

    .line 142
    .line 143
    const/4 p0, 0x1

    .line 144
    return p0

    .line 145
    :cond_a
    return v2
.end method

.method public static f(Lq2/g;Ljava/lang/String;Lm2/d;I)V
    .locals 0

    .line 1
    sput-object p0, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->d:Lq2/g;

    .line 2
    .line 3
    sput-object p1, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->b:Ljava/lang/String;

    .line 4
    .line 5
    sput-object p2, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->c:Lm2/d;

    .line 6
    .line 7
    sput p3, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->a:I

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string p1, "parserConfig: mConfigfilepath-> "

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "ConfigJNIParser"

    .line 29
    .line 30
    invoke-static {p1, p0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/io/File;

    .line 34
    .line 35
    sget-object p2, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    sget-object p0, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->c:Lm2/d;

    .line 47
    .line 48
    invoke-interface {p0}, Lm2/d;->e()V

    .line 49
    .line 50
    .line 51
    const-string p0, "parserConfig: ConfigFileNoExists !!!"

    .line 52
    .line 53
    invoke-static {p1, p0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->g(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private static g(Ljava/io/File;)V
    .locals 36

    .line 1
    const-string v1, "writeConfig: keyNameIcon-> "

    .line 2
    .line 3
    const-string v2, "M"

    .line 4
    .line 5
    const-string v3, "D"

    .line 6
    .line 7
    const-string v4, "Y"

    .line 8
    .line 9
    const-string v5, "X"

    .line 10
    .line 11
    const-string v6, "R"

    .line 12
    .line 13
    const-string v7, "P"

    .line 14
    .line 15
    const-string v8, "pageindex"

    .line 16
    .line 17
    const-string v9, "keyname_icon"

    .line 18
    .line 19
    new-instance v0, Lq2/i;

    .line 20
    .line 21
    move-object/from16 v10, p0

    .line 22
    .line 23
    invoke-direct {v0, v10}, Lq2/i;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lq2/i;->b()Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    invoke-virtual {v0, v11}, Lq2/i;->d(Ljava/io/InputStream;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lq2/i;->e()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 41
    .line 42
    new-instance v11, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v11, v12}, Ljava/lang/String;-><init>([B)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v11, "keyarray"

    .line 51
    .line 52
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    const-string v12, "data_count"

    .line 57
    .line 58
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    invoke-static {v11}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->e(Lorg/json/JSONArray;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->c:Lm2/d;

    .line 69
    .line 70
    invoke-interface {v0}, Lm2/d;->g()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->c:Lm2/d;

    .line 75
    .line 76
    invoke-interface {v0}, Lm2/d;->d()V

    .line 77
    .line 78
    .line 79
    sget v0, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->a:I

    .line 80
    .line 81
    const/4 v12, 0x1

    .line 82
    if-eq v0, v12, :cond_1

    .line 83
    .line 84
    sget v0, Lq2/s;->K:I

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    :cond_1
    invoke-static {v13}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->initNativeArray(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    const/4 v15, 0x0

    .line 92
    :goto_0
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 96
    const-string v14, ", "

    .line 97
    .line 98
    const-string v12, "ConfigJNIParser"

    .line 99
    .line 100
    if-ge v15, v0, :cond_22

    .line 101
    .line 102
    :try_start_1
    invoke-virtual {v11, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v10, Lq2/j;

    .line 107
    .line 108
    invoke-direct {v10}, Lq2/j;-><init>()V

    .line 109
    .line 110
    .line 111
    move-object/from16 v18, v11

    .line 112
    .line 113
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    iput-object v11, v10, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    iput v11, v10, Lq2/j;->pageIndex:I

    .line 124
    .line 125
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    iput v11, v10, Lq2/j;->P:I

    .line 130
    .line 131
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    iput v11, v10, Lq2/j;->R:I

    .line 136
    .line 137
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    iput v11, v10, Lq2/j;->X:I

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    iput v11, v10, Lq2/j;->Y:I

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    iput v11, v10, Lq2/j;->D:I

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    iput v11, v10, Lq2/j;->M:I

    .line 160
    .line 161
    move/from16 v19, v13

    .line 162
    .line 163
    const/16 v13, 0x1f

    .line 164
    .line 165
    move/from16 v22, v15

    .line 166
    .line 167
    if-ne v11, v13, :cond_3

    .line 168
    .line 169
    const-string v11, "define"

    .line 170
    .line 171
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/4 v11, 0x0

    .line 176
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-ge v11, v13, :cond_5

    .line 181
    .line 182
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    new-instance v15, Lq2/j;

    .line 187
    .line 188
    invoke-direct {v15}, Lq2/j;-><init>()V

    .line 189
    .line 190
    .line 191
    move-object/from16 v23, v0

    .line 192
    .line 193
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, v15, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iput v0, v15, Lq2/j;->pageIndex:I

    .line 204
    .line 205
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, v15, Lq2/j;->P:I

    .line 210
    .line 211
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, v15, Lq2/j;->R:I

    .line 216
    .line 217
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput v0, v15, Lq2/j;->X:I

    .line 222
    .line 223
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, v15, Lq2/j;->Y:I

    .line 228
    .line 229
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, v15, Lq2/j;->D:I

    .line 234
    .line 235
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput v0, v15, Lq2/j;->M:I

    .line 240
    .line 241
    iget-object v0, v10, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 242
    .line 243
    invoke-virtual {v0, v15}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 244
    .line 245
    .line 246
    add-int/lit8 v11, v11, 0x1

    .line 247
    .line 248
    move-object/from16 v0, v23

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_3
    const/16 v13, 0x33

    .line 252
    .line 253
    if-eq v11, v13, :cond_4

    .line 254
    .line 255
    const/16 v13, 0x36

    .line 256
    .line 257
    if-eq v11, v13, :cond_4

    .line 258
    .line 259
    const/16 v13, 0x32

    .line 260
    .line 261
    if-ne v11, v13, :cond_5

    .line 262
    .line 263
    :cond_4
    :try_start_2
    const-string v11, "lkmouse"

    .line 264
    .line 265
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v11, 0x0

    .line 270
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-ge v11, v13, :cond_5

    .line 275
    .line 276
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    new-instance v15, Lq2/j;

    .line 281
    .line 282
    invoke-direct {v15}, Lq2/j;-><init>()V

    .line 283
    .line 284
    .line 285
    move-object/from16 v23, v0

    .line 286
    .line 287
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, v15, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iput v0, v15, Lq2/j;->pageIndex:I

    .line 298
    .line 299
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iput v0, v15, Lq2/j;->P:I

    .line 304
    .line 305
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iput v0, v15, Lq2/j;->R:I

    .line 310
    .line 311
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iput v0, v15, Lq2/j;->X:I

    .line 316
    .line 317
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iput v0, v15, Lq2/j;->Y:I

    .line 322
    .line 323
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iput v0, v15, Lq2/j;->D:I

    .line 328
    .line 329
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, v15, Lq2/j;->M:I

    .line 334
    .line 335
    iget-object v0, v10, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 336
    .line 337
    invoke-virtual {v0, v15}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 338
    .line 339
    .line 340
    add-int/lit8 v11, v11, 0x1

    .line 341
    .line 342
    move-object/from16 v0, v23

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :catch_0
    move-exception v0

    .line 346
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 347
    .line 348
    .line 349
    :cond_5
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->c:Lm2/d;

    .line 350
    .line 351
    invoke-interface {v0, v10}, Lm2/d;->c(Lq2/j;)V

    .line 352
    .line 353
    .line 354
    iget v0, v10, Lq2/j;->M:I

    .line 355
    .line 356
    const/16 v11, 0x1a

    .line 357
    .line 358
    const/4 v15, -0x1

    .line 359
    const/16 v23, 0xff

    .line 360
    .line 361
    if-eq v0, v11, :cond_10

    .line 362
    .line 363
    const/16 v11, 0x19

    .line 364
    .line 365
    if-eq v0, v11, :cond_10

    .line 366
    .line 367
    const/16 v11, 0x1b

    .line 368
    .line 369
    if-eq v0, v11, :cond_10

    .line 370
    .line 371
    iget-object v0, v10, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v0}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->b(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-ne v0, v15, :cond_11

    .line 378
    .line 379
    sget-byte v11, Lq2/s;->C:B

    .line 380
    .line 381
    if-nez v11, :cond_7

    .line 382
    .line 383
    sget-object v11, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    .line 384
    .line 385
    iget-object v15, v10, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v11, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    check-cast v11, Ljava/lang/String;

    .line 392
    .line 393
    iget-object v15, v10, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 394
    .line 395
    const-string v13, "ic_fangxiangjian"

    .line 396
    .line 397
    invoke-static {v15, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    if-eqz v13, :cond_8

    .line 402
    .line 403
    iget v11, v10, Lq2/j;->pageIndex:I

    .line 404
    .line 405
    if-nez v11, :cond_6

    .line 406
    .line 407
    const-string v11, "4"

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_6
    const-string v11, "80"

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_7
    const/4 v11, 0x0

    .line 414
    :cond_8
    :goto_3
    sget-byte v13, Lq2/s;->C:B

    .line 415
    .line 416
    const/4 v15, 0x1

    .line 417
    if-eq v13, v15, :cond_9

    .line 418
    .line 419
    const/4 v15, 0x2

    .line 420
    if-eq v13, v15, :cond_9

    .line 421
    .line 422
    const/4 v15, 0x3

    .line 423
    if-ne v13, v15, :cond_a

    .line 424
    .line 425
    :cond_9
    sget-object v11, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->o:Ljava/util/HashMap;

    .line 426
    .line 427
    iget-object v13, v10, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    check-cast v11, Ljava/lang/String;

    .line 434
    .line 435
    :cond_a
    if-nez v11, :cond_b

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_b
    sget-byte v13, Lq2/s;->C:B

    .line 439
    .line 440
    if-nez v13, :cond_d

    .line 441
    .line 442
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    :cond_c
    :goto_4
    move/from16 v23, v0

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_d
    const/4 v15, 0x1

    .line 450
    if-eq v13, v15, :cond_e

    .line 451
    .line 452
    const/4 v15, 0x2

    .line 453
    if-eq v13, v15, :cond_e

    .line 454
    .line 455
    const/4 v15, 0x3

    .line 456
    if-ne v13, v15, :cond_c

    .line 457
    .line 458
    :cond_e
    iget-object v0, v10, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 459
    .line 460
    const-string v13, "ic_i"

    .line 461
    .line 462
    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_f

    .line 467
    .line 468
    const/16 v0, 0x15

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_f
    const/16 v0, 0x10

    .line 472
    .line 473
    invoke-static {v11, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    goto :goto_4

    .line 478
    :cond_10
    packed-switch v0, :pswitch_data_0

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :pswitch_0
    sput-object v10, Lq2/s;->Z:Lq2/j;

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :pswitch_1
    sput-object v10, Lq2/s;->Y:Lq2/j;

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :pswitch_2
    sput-object v10, Lq2/s;->X:Lq2/j;

    .line 489
    .line 490
    :goto_5
    move/from16 v0, v23

    .line 491
    .line 492
    :cond_11
    sget v11, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->a:I

    .line 493
    .line 494
    const/4 v13, 0x1

    .line 495
    if-eq v11, v13, :cond_13

    .line 496
    .line 497
    sget v11, Lq2/s;->K:I

    .line 498
    .line 499
    if-nez v11, :cond_12

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_12
    move-object/from16 v23, v2

    .line 503
    .line 504
    move-object/from16 v34, v3

    .line 505
    .line 506
    move-object/from16 v35, v4

    .line 507
    .line 508
    goto/16 :goto_c

    .line 509
    .line 510
    :cond_13
    :goto_6
    const/16 v11, 0xfe

    .line 511
    .line 512
    if-ne v0, v11, :cond_14

    .line 513
    .line 514
    const-string v11, "writeConfig: To get sensitivity switch key."

    .line 515
    .line 516
    invoke-static {v12, v11}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v10}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->c(Lq2/j;)I

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    if-lez v11, :cond_14

    .line 524
    .line 525
    move v0, v11

    .line 526
    :cond_14
    iget v11, v10, Lq2/j;->P:I

    .line 527
    .line 528
    iget v13, v10, Lq2/j;->M:I

    .line 529
    .line 530
    iget v15, v10, Lq2/j;->X:I

    .line 531
    .line 532
    move-object/from16 v23, v2

    .line 533
    .line 534
    iget v2, v10, Lq2/j;->Y:I

    .line 535
    .line 536
    move-object/from16 v34, v3

    .line 537
    .line 538
    iget v3, v10, Lq2/j;->R:I

    .line 539
    .line 540
    move-object/from16 v35, v4

    .line 541
    .line 542
    iget v4, v10, Lq2/j;->D:I

    .line 543
    .line 544
    move/from16 v27, v0

    .line 545
    .line 546
    move/from16 v28, v11

    .line 547
    .line 548
    move/from16 v29, v13

    .line 549
    .line 550
    move/from16 v30, v15

    .line 551
    .line 552
    move/from16 v31, v2

    .line 553
    .line 554
    move/from16 v32, v3

    .line 555
    .line 556
    move/from16 v33, v4

    .line 557
    .line 558
    invoke-static/range {v27 .. v33}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->NativeaddKbtn(IIIIIII)V

    .line 559
    .line 560
    .line 561
    iget v2, v10, Lq2/j;->M:I

    .line 562
    .line 563
    const/16 v3, 0x1f

    .line 564
    .line 565
    if-ne v2, v3, :cond_15

    .line 566
    .line 567
    iget-object v2, v10, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_21

    .line 578
    .line 579
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Lq2/j;

    .line 584
    .line 585
    iget v4, v3, Lq2/j;->P:I

    .line 586
    .line 587
    iget v10, v3, Lq2/j;->M:I

    .line 588
    .line 589
    iget v11, v3, Lq2/j;->X:I

    .line 590
    .line 591
    iget v12, v3, Lq2/j;->Y:I

    .line 592
    .line 593
    iget v13, v3, Lq2/j;->R:I

    .line 594
    .line 595
    iget v3, v3, Lq2/j;->D:I

    .line 596
    .line 597
    move/from16 v27, v0

    .line 598
    .line 599
    move/from16 v28, v4

    .line 600
    .line 601
    move/from16 v29, v10

    .line 602
    .line 603
    move/from16 v30, v11

    .line 604
    .line 605
    move/from16 v31, v12

    .line 606
    .line 607
    move/from16 v32, v13

    .line 608
    .line 609
    move/from16 v33, v3

    .line 610
    .line 611
    invoke-static/range {v27 .. v33}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->NativeaddKbtn(IIIIIII)V

    .line 612
    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_15
    const/16 v3, 0x33

    .line 616
    .line 617
    if-eq v2, v3, :cond_16

    .line 618
    .line 619
    const/16 v3, 0x36

    .line 620
    .line 621
    if-eq v2, v3, :cond_16

    .line 622
    .line 623
    const/16 v3, 0x32

    .line 624
    .line 625
    if-ne v2, v3, :cond_21

    .line 626
    .line 627
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    iget-object v3, v10, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v3, ", keycode = "

    .line 641
    .line 642
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const-string v0, ", M = "

    .line 649
    .line 650
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    iget v0, v10, Lq2/j;->M:I

    .line 654
    .line 655
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v0, " ("

    .line 659
    .line 660
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    iget v0, v10, Lq2/j;->X:I

    .line 664
    .line 665
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    iget v0, v10, Lq2/j;->Y:I

    .line 672
    .line 673
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string v0, "), childKbtnSize = "

    .line 677
    .line 678
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    iget-object v0, v10, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v12, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    iget-object v0, v10, Lq2/j;->childKbtns:Ljava/util/Vector;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_21

    .line 708
    .line 709
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Lq2/j;

    .line 714
    .line 715
    iget-object v3, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 716
    .line 717
    invoke-static {v3}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->b(Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    const/4 v4, -0x1

    .line 722
    if-ne v3, v4, :cond_1b

    .line 723
    .line 724
    sget-byte v10, Lq2/s;->C:B

    .line 725
    .line 726
    if-nez v10, :cond_17

    .line 727
    .line 728
    sget-object v10, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    .line 729
    .line 730
    iget-object v11, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 731
    .line 732
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    check-cast v10, Ljava/lang/String;

    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_17
    const/4 v10, 0x0

    .line 740
    :goto_9
    sget-byte v11, Lq2/s;->C:B

    .line 741
    .line 742
    const/4 v13, 0x1

    .line 743
    if-eq v11, v13, :cond_18

    .line 744
    .line 745
    const/4 v13, 0x2

    .line 746
    if-eq v11, v13, :cond_18

    .line 747
    .line 748
    const/4 v13, 0x3

    .line 749
    if-ne v11, v13, :cond_19

    .line 750
    .line 751
    :cond_18
    sget-object v10, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->o:Ljava/util/HashMap;

    .line 752
    .line 753
    iget-object v11, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    check-cast v10, Ljava/lang/String;

    .line 760
    .line 761
    :cond_19
    if-nez v10, :cond_1a

    .line 762
    .line 763
    goto :goto_8

    .line 764
    :cond_1a
    sget-byte v11, Lq2/s;->C:B

    .line 765
    .line 766
    if-nez v11, :cond_1c

    .line 767
    .line 768
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    :cond_1b
    const/4 v13, 0x2

    .line 773
    const/4 v14, 0x3

    .line 774
    goto :goto_b

    .line 775
    :cond_1c
    const/4 v13, 0x1

    .line 776
    if-eq v11, v13, :cond_1d

    .line 777
    .line 778
    const/4 v13, 0x2

    .line 779
    const/4 v14, 0x3

    .line 780
    if-eq v11, v13, :cond_1e

    .line 781
    .line 782
    if-ne v11, v14, :cond_1f

    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_1d
    const/4 v13, 0x2

    .line 786
    const/4 v14, 0x3

    .line 787
    :cond_1e
    :goto_a
    const/16 v3, 0x10

    .line 788
    .line 789
    invoke-static {v10, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    :cond_1f
    :goto_b
    iget v10, v2, Lq2/j;->M:I

    .line 794
    .line 795
    const/16 v11, 0x33

    .line 796
    .line 797
    if-eq v10, v11, :cond_20

    .line 798
    .line 799
    iget v15, v2, Lq2/j;->P:I

    .line 800
    .line 801
    iget v4, v2, Lq2/j;->X:I

    .line 802
    .line 803
    iget v11, v2, Lq2/j;->Y:I

    .line 804
    .line 805
    iget v13, v2, Lq2/j;->R:I

    .line 806
    .line 807
    iget v14, v2, Lq2/j;->D:I

    .line 808
    .line 809
    move/from16 v24, v3

    .line 810
    .line 811
    move/from16 v25, v15

    .line 812
    .line 813
    move/from16 v26, v10

    .line 814
    .line 815
    move/from16 v27, v4

    .line 816
    .line 817
    move/from16 v28, v11

    .line 818
    .line 819
    move/from16 v29, v13

    .line 820
    .line 821
    move/from16 v30, v14

    .line 822
    .line 823
    invoke-static/range {v24 .. v30}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->NativeaddKbtn(IIIIIII)V

    .line 824
    .line 825
    .line 826
    :cond_20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    iget-object v10, v2, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 835
    .line 836
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v10, ", keycode = "

    .line 840
    .line 841
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    const-string v3, ", M = "

    .line 848
    .line 849
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    iget v2, v2, Lq2/j;->M:I

    .line 853
    .line 854
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-static {v12, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_8

    .line 865
    .line 866
    :cond_21
    :goto_c
    add-int/lit8 v15, v22, 0x1

    .line 867
    .line 868
    const/4 v12, 0x1

    .line 869
    move-object/from16 v10, p0

    .line 870
    .line 871
    move-object/from16 v11, v18

    .line 872
    .line 873
    move/from16 v13, v19

    .line 874
    .line 875
    move-object/from16 v2, v23

    .line 876
    .line 877
    move-object/from16 v3, v34

    .line 878
    .line 879
    move-object/from16 v4, v35

    .line 880
    .line 881
    goto/16 :goto_0

    .line 882
    .line 883
    :cond_22
    move/from16 v19, v13

    .line 884
    .line 885
    sget v0, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->a:I

    .line 886
    .line 887
    const/4 v1, 0x1

    .line 888
    if-eq v0, v1, :cond_24

    .line 889
    .line 890
    sget v0, Lq2/s;->K:I

    .line 891
    .line 892
    if-nez v0, :cond_23

    .line 893
    .line 894
    goto :goto_d

    .line 895
    :cond_23
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->c:Lm2/d;

    .line 896
    .line 897
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-interface {v0, v1}, Lm2/d;->f(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_10

    .line 905
    .line 906
    :cond_24
    :goto_d
    new-instance v0, Ljava/util/zip/CRC32;

    .line 907
    .line 908
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 909
    .line 910
    .line 911
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    const-string v2, "utf-8"

    .line 916
    .line 917
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 925
    .line 926
    .line 927
    move-result-wide v0

    .line 928
    long-to-int v0, v0

    .line 929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 932
    .line 933
    .line 934
    const-string v2, "writeConfig: screen("

    .line 935
    .line 936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    sget v2, Lq2/s;->x:I

    .line 940
    .line 941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    sget v2, Lq2/s;->y:I

    .line 948
    .line 949
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    const-string v2, "), screen_dir = "

    .line 953
    .line 954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    sget v2, Lq2/s;->w:I

    .line 958
    .line 959
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    const-string v2, ", projection("

    .line 963
    .line 964
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    sget v2, Lq2/s;->P0:I

    .line 968
    .line 969
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    sget v2, Lq2/s;->Q0:I

    .line 976
    .line 977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    const-string v2, ")"

    .line 981
    .line 982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-static {v12, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    sget-boolean v1, Lq2/s;->L:Z

    .line 993
    .line 994
    if-eqz v1, :cond_25

    .line 995
    .line 996
    sget v1, Lq2/s;->Y0:I

    .line 997
    .line 998
    goto :goto_e

    .line 999
    :cond_25
    const/16 v1, 0x14

    .line 1000
    .line 1001
    :goto_e
    sget-boolean v2, Lq2/s;->i0:Z

    .line 1002
    .line 1003
    if-eqz v2, :cond_26

    .line 1004
    .line 1005
    sget v1, Lq2/s;->Z0:I

    .line 1006
    .line 1007
    :cond_26
    sget-boolean v2, Lq2/s;->R0:Z

    .line 1008
    .line 1009
    if-eqz v2, :cond_27

    .line 1010
    .line 1011
    sget v2, Lq2/s;->P0:I

    .line 1012
    .line 1013
    sget v3, Lq2/s;->Q0:I

    .line 1014
    .line 1015
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    sget v3, Lq2/s;->P0:I

    .line 1020
    .line 1021
    sget v4, Lq2/s;->Q0:I

    .line 1022
    .line 1023
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    move/from16 v20, v2

    .line 1028
    .line 1029
    move/from16 v21, v3

    .line 1030
    .line 1031
    goto :goto_f

    .line 1032
    :cond_27
    const/16 v20, 0x0

    .line 1033
    .line 1034
    const/16 v21, 0x0

    .line 1035
    .line 1036
    :goto_f
    sget v2, Lq2/s;->H:I

    .line 1037
    .line 1038
    const/4 v3, 0x1

    .line 1039
    and-int/lit8 v14, v2, 0x1

    .line 1040
    .line 1041
    sget v15, Lq2/s;->x:I

    .line 1042
    .line 1043
    sget v16, Lq2/s;->y:I

    .line 1044
    .line 1045
    sget v17, Lq2/s;->w:I

    .line 1046
    .line 1047
    invoke-static {}, Lp2/b;->a()I

    .line 1048
    .line 1049
    .line 1050
    move-result v22

    .line 1051
    move/from16 v13, v19

    .line 1052
    .line 1053
    move/from16 v18, v0

    .line 1054
    .line 1055
    move/from16 v19, v1

    .line 1056
    .line 1057
    invoke-static/range {v13 .. v22}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->getKeyboradBleData(IIIIIIIIII)[B

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    sget-object v2, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->c:Lm2/d;

    .line 1062
    .line 1063
    sget-object v3, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->d:Lq2/g;

    .line 1064
    .line 1065
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    invoke-interface {v2, v1, v3, v4, v0}, Lm2/d;->b([BLq2/g;Ljava/lang/String;I)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    const-string v2, "writeConfig: bleData-> "

    .line 1078
    .line 1079
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v1}, Lq2/h;->a([B)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-static {v12, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1094
    .line 1095
    .line 1096
    goto :goto_10

    .line 1097
    :catch_1
    move-exception v0

    .line 1098
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1099
    .line 1100
    .line 1101
    :goto_10
    return-void

    .line 1102
    nop

    .line 1103
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static native getKeyboradBleData(IIIIIIIIII)[B
.end method

.method public static h([BLjava/lang/String;Lm2/d;Ljava/lang/Boolean;)V
    .locals 33

    const-string v1, ""

    const-string v2, "M"

    const-string v3, "D"

    const-string v4, "Y"

    const-string v5, "X"

    const-string v6, "R"

    const-string v7, "P"

    const-string v8, "pageindex"

    const-string v9, "keyname_icon"

    const-string v10, "ConfigJNIParser"

    const-string v11, "ckcc"

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    new-instance v12, Ljava/lang/String;

    move-object/from16 v13, p0

    invoke-direct {v12, v13}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "keyarray"

    .line 2
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    const-string v13, "data_count"

    .line 3
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 4
    invoke-static {v12}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->e(Lorg/json/JSONArray;)Z

    move-result v13

    if-eqz v13, :cond_0

    .line 5
    invoke-interface/range {p2 .. p2}, Lm2/d;->g()V

    return-void

    .line 6
    :cond_0
    invoke-interface/range {p2 .. p2}, Lm2/d;->d()V

    const/4 v13, 0x1

    .line 7
    sput v13, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->a:I

    const/4 v14, 0x0

    .line 8
    sput v14, Lq2/s;->K:I

    .line 9
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->d()V

    move/from16 v21, v0

    move v15, v14

    .line 10
    :goto_0
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v15, v0, :cond_1e

    .line 11
    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 12
    new-instance v14, Lq2/j;

    invoke-direct {v14}, Lq2/j;-><init>()V

    .line 13
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v14, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    iput v13, v14, Lq2/j;->pageIndex:I

    .line 15
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    iput v13, v14, Lq2/j;->P:I

    .line 16
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    iput v13, v14, Lq2/j;->R:I

    .line 17
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    iput v13, v14, Lq2/j;->X:I

    .line 18
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    iput v13, v14, Lq2/j;->Y:I

    .line 19
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    iput v13, v14, Lq2/j;->D:I

    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    iput v13, v14, Lq2/j;->M:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v13, "shadowKey"

    .line 21
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v14, Lq2/j;->shadowKey:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 22
    :catch_0
    :try_start_2
    iget v13, v14, Lq2/j;->M:I

    move-object/from16 v17, v12

    const/16 v12, 0x1f

    move-object/from16 v23, v11

    if-ne v13, v12, :cond_1

    const-string v13, "define"

    .line 23
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v13, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v13, v12, :cond_2

    .line 25
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    .line 26
    new-instance v11, Lq2/j;

    invoke-direct {v11}, Lq2/j;-><init>()V

    move-object/from16 v24, v0

    .line 27
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 28
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Lq2/j;->pageIndex:I

    .line 29
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Lq2/j;->P:I

    .line 30
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Lq2/j;->R:I

    .line 31
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Lq2/j;->X:I

    .line 32
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Lq2/j;->Y:I

    .line 33
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Lq2/j;->D:I

    .line 34
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Lq2/j;->M:I

    .line 35
    iget-object v0, v14, Lq2/j;->childKbtns:Ljava/util/Vector;

    invoke-virtual {v0, v11}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v24

    goto :goto_1

    :cond_1
    const/16 v11, 0x33

    if-eq v13, v11, :cond_3

    const/16 v11, 0x36

    if-eq v13, v11, :cond_3

    const/16 v11, 0x32

    if-ne v13, v11, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object/from16 v11, p2

    goto :goto_5

    :cond_3
    :goto_3
    :try_start_3
    const-string v11, "lkmouse"

    .line 36
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v11, 0x0

    .line 37
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_2

    .line 38
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    .line 39
    new-instance v13, Lq2/j;

    invoke-direct {v13}, Lq2/j;-><init>()V

    move-object/from16 v24, v0

    .line 40
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lq2/j;->keyNameIcon:Ljava/lang/String;

    .line 41
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, Lq2/j;->pageIndex:I

    .line 42
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, Lq2/j;->P:I

    .line 43
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, Lq2/j;->R:I

    .line 44
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, Lq2/j;->X:I

    .line 45
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, Lq2/j;->Y:I

    .line 46
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, Lq2/j;->D:I

    .line 47
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, Lq2/j;->M:I

    .line 48
    iget-object v0, v14, Lq2/j;->childKbtns:Ljava/util/Vector;

    invoke-virtual {v0, v13}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v24

    goto :goto_4

    :catch_1
    move-exception v0

    .line 49
    :try_start_4
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Ln3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 50
    :goto_5
    invoke-interface {v11, v14}, Lm2/d;->c(Lq2/j;)V

    .line 51
    iget v0, v14, Lq2/j;->M:I

    const/16 v12, 0x1a

    const/16 v24, 0xff

    if-eq v0, v12, :cond_f

    const/16 v12, 0x19

    if-eq v0, v12, :cond_f

    const/16 v12, 0x1b

    if-eq v0, v12, :cond_f

    .line 52
    iget-object v0, v14, Lq2/j;->keyNameIcon:Ljava/lang/String;

    invoke-static {v0}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->b(Ljava/lang/String;)I

    move-result v0

    const/4 v12, -0x1

    if-ne v0, v12, :cond_e

    .line 53
    sget-byte v12, Lq2/s;->C:B

    if-nez v12, :cond_5

    .line 54
    sget-object v12, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    iget-object v13, v14, Lq2/j;->keyNameIcon:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 55
    iget-object v13, v14, Lq2/j;->keyNameIcon:Ljava/lang/String;

    move/from16 v29, v0

    const-string v0, "ic_fangxiangjian"

    invoke-static {v13, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 56
    iget v0, v14, Lq2/j;->pageIndex:I

    if-nez v0, :cond_4

    const-string v12, "4"

    goto :goto_6

    :cond_4
    const-string v12, "80"

    goto :goto_6

    :cond_5
    move/from16 v29, v0

    const/4 v12, 0x0

    .line 57
    :cond_6
    :goto_6
    sget-byte v0, Lq2/s;->C:B

    const/4 v13, 0x1

    if-eq v0, v13, :cond_7

    const/4 v13, 0x2

    if-eq v0, v13, :cond_7

    const/4 v13, 0x3

    if-ne v0, v13, :cond_8

    .line 58
    :cond_7
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->o:Ljava/util/HashMap;

    iget-object v12, v14, Lq2/j;->keyNameIcon:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    :cond_8
    if-nez v12, :cond_9

    goto :goto_9

    .line 59
    :cond_9
    sget-byte v0, Lq2/s;->C:B

    if-nez v0, :cond_a

    .line 60
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_7
    move/from16 v24, v0

    goto :goto_9

    :cond_a
    const/4 v13, 0x1

    if-eq v0, v13, :cond_c

    const/4 v13, 0x2

    if-eq v0, v13, :cond_c

    const/4 v13, 0x3

    if-ne v0, v13, :cond_b

    goto :goto_8

    :cond_b
    move/from16 v24, v29

    goto :goto_9

    .line 61
    :cond_c
    :goto_8
    iget-object v0, v14, Lq2/j;->keyNameIcon:Ljava/lang/String;

    const-string v13, "ic_i"

    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x15

    goto :goto_7

    :cond_d
    const/16 v0, 0x10

    .line 62
    invoke-static {v12, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_7

    :cond_e
    move/from16 v29, v0

    goto :goto_a

    :cond_f
    packed-switch v0, :pswitch_data_0

    goto :goto_9

    .line 63
    :pswitch_0
    sput-object v14, Lq2/s;->Z:Lq2/j;

    goto :goto_9

    .line 64
    :pswitch_1
    sput-object v14, Lq2/s;->Y:Lq2/j;

    goto :goto_9

    .line 65
    :pswitch_2
    sput-object v14, Lq2/s;->X:Lq2/j;

    :goto_9
    move/from16 v0, v24

    :goto_a
    const/16 v12, 0xfe

    if-ne v0, v12, :cond_10

    const-string v12, "writeConfig: To get sensitivity switch key."

    .line 66
    invoke-static {v10, v12}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-static {v14}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->c(Lq2/j;)I

    move-result v12

    if-lez v12, :cond_10

    move v0, v12

    .line 68
    :cond_10
    invoke-static {v0, v14}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->a(ILq2/j;)V

    .line 69
    iget v12, v14, Lq2/j;->M:I

    const/16 v13, 0x1f

    if-ne v12, v13, :cond_11

    .line 70
    iget-object v12, v14, Lq2/j;->childKbtns:Ljava/util/Vector;

    invoke-virtual {v12}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq2/j;

    .line 71
    invoke-static {v0, v13}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->a(ILq2/j;)V

    goto :goto_b

    :cond_11
    const/16 v13, 0x33

    if-eq v12, v13, :cond_13

    const/16 v13, 0x36

    if-eq v12, v13, :cond_13

    const/16 v13, 0x32

    if-ne v12, v13, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    goto/16 :goto_15

    .line 72
    :cond_13
    :goto_c
    iget-object v12, v14, Lq2/j;->childKbtns:Ljava/util/Vector;

    invoke-virtual {v12}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq2/j;

    .line 73
    iget v14, v13, Lq2/j;->M:I

    move-object/from16 v18, v2

    const/16 v2, 0x31

    if-ne v14, v2, :cond_14

    .line 74
    invoke-static {v0, v13}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->a(ILq2/j;)V

    :goto_e
    move-object/from16 v2, v18

    goto :goto_d

    .line 75
    :cond_14
    iget-object v0, v13, Lq2/j;->keyNameIcon:Ljava/lang/String;

    invoke-static {v0}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->b(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_19

    .line 76
    sget-byte v14, Lq2/s;->C:B

    if-nez v14, :cond_15

    .line 77
    sget-object v14, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    iget-object v2, v13, Lq2/j;->keyNameIcon:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_f

    :cond_15
    const/4 v2, 0x0

    .line 78
    :goto_f
    sget-byte v14, Lq2/s;->C:B

    move-object/from16 v19, v2

    const/4 v2, 0x1

    if-eq v14, v2, :cond_17

    const/4 v2, 0x2

    if-eq v14, v2, :cond_17

    const/4 v2, 0x3

    if-ne v14, v2, :cond_16

    goto :goto_10

    :cond_16
    move-object/from16 v2, v19

    goto :goto_11

    .line 79
    :cond_17
    :goto_10
    sget-object v2, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->o:Ljava/util/HashMap;

    iget-object v14, v13, Lq2/j;->keyNameIcon:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_11
    if-nez v2, :cond_18

    goto :goto_e

    .line 80
    :cond_18
    sget-byte v14, Lq2/s;->C:B

    if-nez v14, :cond_1a

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :cond_19
    move-object/from16 v19, v3

    const/4 v3, 0x3

    goto :goto_13

    :cond_1a
    move-object/from16 v19, v3

    const/4 v3, 0x1

    if-eq v14, v3, :cond_1b

    const/4 v3, 0x2

    if-eq v14, v3, :cond_1b

    const/4 v3, 0x3

    if-ne v14, v3, :cond_1c

    goto :goto_12

    :cond_1b
    const/4 v3, 0x3

    :goto_12
    const/16 v0, 0x10

    .line 82
    invoke-static {v2, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 83
    :cond_1c
    :goto_13
    iget v2, v13, Lq2/j;->M:I

    const/16 v14, 0x33

    if-eq v2, v14, :cond_1d

    .line 84
    invoke-static {v0, v13}, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->a(ILq2/j;)V

    goto :goto_14

    :cond_1d
    add-int/lit8 v21, v21, -0x1

    :goto_14
    move-object/from16 v2, v18

    move-object/from16 v3, v19

    goto/16 :goto_d

    :goto_15
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v12, v17

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move-object/from16 v11, v23

    const/4 v13, 0x1

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v23, v11

    move-object/from16 v11, p2

    .line 85
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    const-string v2, "utf-8"

    move-object/from16 v3, p1

    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/zip/CRC32;->update([B)V

    .line 87
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v0, v2

    .line 88
    sget-boolean v2, Lq2/s;->L:Z

    if-eqz v2, :cond_1f

    .line 89
    sget v2, Lq2/s;->Y0:I

    goto :goto_16

    :cond_1f
    const/16 v2, 0x14

    .line 90
    :goto_16
    sget-boolean v3, Lq2/s;->i0:Z

    if-eqz v3, :cond_20

    .line 91
    sget v2, Lq2/s;->Z0:I

    .line 92
    :cond_20
    sget-boolean v3, Lq2/s;->R0:Z

    if-eqz v3, :cond_21

    .line 93
    sget v3, Lq2/s;->P0:I

    sget v4, Lq2/s;->Q0:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 94
    sget v4, Lq2/s;->P0:I

    sget v5, Lq2/s;->Q0:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v31, v3

    move/from16 v32, v4

    goto :goto_17

    :cond_21
    const/16 v31, 0x0

    const/16 v32, 0x0

    .line 95
    :goto_17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "screenWidth:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lq2/s;->x:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v23

    invoke-static {v4, v3}, Ln3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "screenHeight:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lq2/s;->y:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ln3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "listKey size:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ln3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    sget-object v15, Lcom/geekwon/an_zkm/NativeLib;->a:Lcom/geekwon/an_zkm/NativeLib;

    sget-object v3, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->e:Ljava/util/ArrayList;

    const/4 v5, 0x0

    new-array v6, v5, [Lcom/geekwon/an_zkm/MtKey;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/geekwon/an_zkm/MtKey;

    sget v5, Lq2/s;->x:I

    sget v6, Lq2/s;->y:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v15, v3, v5, v6, v7}, Lcom/geekwon/an_zkm/NativeLib;->mtKeysSum([Lcom/geekwon/an_zkm/MtKey;IIZ)I

    move-result v3

    .line 99
    sget-object v5, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->e:Ljava/util/ArrayList;

    const/4 v6, 0x0

    new-array v7, v6, [Lcom/geekwon/an_zkm/MtKey;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/geekwon/an_zkm/MtKey;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v15, v5, v6}, Lcom/geekwon/an_zkm/NativeLib;->mtKeysLen([Lcom/geekwon/an_zkm/MtKey;Z)I

    move-result v5

    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "keySum:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Ln3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "keyLen:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Ln3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    sget v6, Lq2/s;->H:I

    const/4 v7, 0x1

    and-int/lit8 v26, v6, 0x1

    sget v29, Lq2/s;->x:I

    sget v30, Lq2/s;->y:I

    move-object/from16 v24, v15

    move/from16 v25, v2

    move/from16 v27, v3

    move/from16 v28, v5

    invoke-virtual/range {v24 .. v32}, Lcom/geekwon/an_zkm/NativeLib;->mtDeviceSetting(IIIIIIII)Lcom/geekwon/an_zkm/Result;

    move-result-object v3

    .line 103
    new-instance v5, Lcom/geekwon/an_zkm/Result;

    invoke-direct {v5}, Lcom/geekwon/an_zkm/Result;-><init>()V

    .line 104
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget v18, Lq2/s;->x:I

    sget v19, Lq2/s;->y:I

    sget-object v6, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->e:Ljava/util/ArrayList;

    const/4 v7, 0x0

    new-array v7, v7, [Lcom/geekwon/an_zkm/MtKey;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, [Lcom/geekwon/an_zkm/MtKey;

    move/from16 v17, v2

    move-object/from16 v22, v5

    invoke-virtual/range {v15 .. v22}, Lcom/geekwon/an_zkm/NativeLib;->mtCfgWrite(ZIII[Lcom/geekwon/an_zkm/MtKey;ILcom/geekwon/an_zkm/Result;)V

    .line 105
    invoke-virtual {v3}, Lcom/geekwon/an_zkm/Result;->getLen()I

    move-result v6

    if-lez v6, :cond_22

    invoke-virtual {v5}, Lcom/geekwon/an_zkm/Result;->getLen()I

    move-result v6

    if-lez v6, :cond_22

    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mtu:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Ln3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "zkm:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lq2/s;->m0:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Ln3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "c0:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/geekwon/an_zkm/Result;->getBuf()[B

    move-result-object v6

    invoke-static {v6}, Lq2/h;->a([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Ln3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "c1:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/geekwon/an_zkm/Result;->getBuf()[B

    move-result-object v6

    invoke-static {v6}, Lq2/h;->a([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Ln3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-virtual {v3}, Lcom/geekwon/an_zkm/Result;->getBuf()[B

    move-result-object v25

    invoke-virtual {v5}, Lcom/geekwon/an_zkm/Result;->getBuf()[B

    move-result-object v26

    sget-object v27, Lcom/padtool/geekgamerbluetoothnative/utils/ConfigJNIParser;->d:Lq2/g;

    const-string v28, "file.getAbsolutePath()"

    move-object/from16 v24, p2

    move/from16 v29, v0

    invoke-interface/range {v24 .. v29}, Lm2/d;->a([B[BLq2/g;Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_18

    :catch_2
    move-exception v0

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Ln3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_18
    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static native initNativeArray(I)V
.end method

.method private static native laltkeycode()I
.end method

.method private static native lctrlkeycode()I
.end method

.method private static native lshiftkeycode()I
.end method

.method private static native lwinkeycode()I
.end method

.method private static native mouseleftkeycode()I
.end method

.method private static native mousemiddlekeycode()I
.end method

.method private static native mouserightkeycode()I
.end method

.method private static native mousesiddownkeycode()I
.end method

.method private static native mousesidupkeycode()I
.end method

.method private static native mousewhilekeycode()I
.end method

.method private static native mousexykeycode()I
.end method

.method private static native raltkeycode()I
.end method

.method private static native rctrlkeycode()I
.end method

.method private static native rshiftkeycode()I
.end method
