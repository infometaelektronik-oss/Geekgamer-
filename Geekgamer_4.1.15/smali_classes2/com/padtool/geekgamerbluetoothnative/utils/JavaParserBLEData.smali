.class public Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;
.super Ljava/lang/Object;
.source "JavaParserBLEData.java"


# static fields
.field public static final g:B

.field public static final h:B

.field public static final i:B

.field public static final j:B

.field public static final k:B

.field public static l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static p:Lm2/a;


# instance fields
.field private a:Lm2/b;

.field private final b:I

.field private final c:I

.field private d:Landroid/os/Handler;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->iosmtmode()B

    move-result v0

    sput-byte v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->g:B

    .line 2
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->androidmtmode()B

    move-result v0

    sput-byte v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->h:B

    .line 3
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->androidmappingmode()B

    move-result v0

    sput-byte v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 4
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->androidmcumtmode()B

    move-result v0

    sput-byte v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->j:B

    .line 5
    invoke-static {}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->androidcgpmode()B

    move-result v0

    sput-byte v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->k:B

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->o:Ljava/util/HashMap;

    .line 10
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v1, "4"

    const-string v2, "ic_a"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v3, "5"

    const-string v4, "ic_b"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v5, "6"

    const-string v6, "ic_c"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "ic_d"

    const-string v8, "7"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "ic_e"

    const-string v9, "8"

    invoke-virtual {v0, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "ic_f"

    const-string v10, "9"

    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "ic_g"

    const-string v11, "10"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "ic_h"

    const-string v12, "11"

    invoke-virtual {v0, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "ic_i"

    const-string v13, "12"

    invoke-virtual {v0, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "ic_j"

    const-string v14, "13"

    invoke-virtual {v0, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "ic_k"

    const-string v15, "14"

    invoke-virtual {v0, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "ic_l"

    move-object/from16 v16, v15

    const-string v15, "15"

    invoke-virtual {v0, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "ic_m"

    move-object/from16 v17, v15

    const-string v15, "16"

    invoke-virtual {v0, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "ic_n"

    move-object/from16 v18, v15

    const-string v15, "17"

    invoke-virtual {v0, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "ic_o"

    move-object/from16 v19, v15

    const-string v15, "18"

    invoke-virtual {v0, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "ic_p"

    move-object/from16 v20, v15

    const-string v15, "19"

    invoke-virtual {v0, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "20"

    move-object/from16 v21, v15

    const-string v15, "ic_q"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "ic_r"

    const-string v15, "21"

    invoke-virtual {v0, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "ic_s"

    move-object/from16 v22, v15

    const-string v15, "22"

    invoke-virtual {v0, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "23"

    move-object/from16 v23, v15

    const-string v15, "ic_t"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "ic_u"

    const-string v15, "24"

    invoke-virtual {v0, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "25"

    move-object/from16 v24, v15

    const-string v15, "ic_v"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "26"

    const-string v15, "ic_w"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "27"

    const-string v15, "ic_x"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "28"

    const-string v15, "ic_y"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "29"

    const-string v15, "ic_z"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "30"

    const-string v15, "ic_one"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "31"

    const-string v15, "ic_two"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "32"

    const-string v15, "ic_three"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "33"

    const-string v15, "ic_four"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "34"

    const-string v15, "ic_five"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "35"

    const-string v15, "ic_six"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "36"

    const-string v15, "ic_seven"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "37"

    const-string v15, "ic_eight"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "38"

    const-string v15, "ic_nine"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "39"

    const-string v15, "ic_zero"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "40"

    const-string v15, "ic_enter"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "41"

    const-string v15, "ic_esc"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "42"

    const-string v15, "ic_clear_back"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "43"

    const-string v15, "ic_tab"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "44"

    const-string v15, "ic_kongge"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "45"

    const-string v15, "ic_jianhao"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "46"

    const-string v15, "ic_denghao"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "47"

    const-string v15, "ic_zhongkuohao_r"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "48"

    const-string v15, "ic_zhongkuohao_l"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "49"

    const-string v15, "ic_youhuaxian"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "51"

    const-string v15, "ic_fenhao"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "53"

    const-string v15, "ic_bolang"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "54"

    const-string v15, "ic_douhao"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "55"

    const-string v15, "ic_juhao"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "56"

    const-string v15, "ic_zuohuaxian"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "57"

    const-string v15, "ic_caps"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "58"

    const-string v15, "ic_f_one"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "59"

    const-string v15, "ic_f_two"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "60"

    const-string v15, "ic_f_three"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "61"

    const-string v15, "ic_f_four"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "62"

    const-string v15, "ic_f_five"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "63"

    const-string v15, "ic_f_six"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "64"

    const-string v15, "ic_f_seven"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "65"

    const-string v15, "ic_f_eight"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "66"

    const-string v15, "ic_f_nine"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "67"

    const-string v15, "ic_f_ten"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "68"

    const-string v15, "ic_f_eleven"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "69"

    const-string v15, "ic_f_twelve"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "79"

    const-string v15, "ic_right"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "80"

    const-string v15, "ic_left"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "81"

    const-string v15, "ic_down"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "82"

    const-string v15, "ic_up"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "132"

    const-string v15, "ctrl_plus_a"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "134"

    const-string v15, "ctrl_plus_c"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "135"

    const-string v15, "ctrl_plus_d"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "136"

    const-string v15, "ctrl_plus_e"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "137"

    const-string v15, "ctrl_plus_f"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "138"

    const-string v15, "ctrl_plus_g"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "139"

    const-string v15, "ctrl_plus_h"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "140"

    const-string v15, "ctrl_plus_i"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "141"

    const-string v15, "ctrl_plus_j"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "142"

    const-string v15, "ctrl_plus_k"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "143"

    const-string v15, "ctrl_plus_l"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "144"

    const-string v15, "ctrl_plus_m"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "145"

    const-string v15, "ctrl_plus_n"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "146"

    const-string v15, "ctrl_plus_o"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "147"

    const-string v15, "ctrl_plus_p"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "148"

    const-string v15, "ctrl_plus_q"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "149"

    const-string v15, "ctrl_plus_r"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "152"

    const-string v15, "ctrl_plus_u"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "153"

    const-string v15, "ctrl_plus_v"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "154"

    const-string v15, "ctrl_plus_w"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "156"

    const-string v15, "ctrl_plus_y"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "157"

    const-string v15, "ctrl_plus_z"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "158"

    const-string v15, "ctrl_plus_1"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "159"

    const-string v15, "ctrl_plus_2"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "160"

    const-string v15, "ctrl_plus_3"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "161"

    const-string v15, "ctrl_plus_4"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "162"

    const-string v15, "ctrl_plus_5"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "163"

    const-string v15, "ctrl_plus_6"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "164"

    const-string v15, "ctrl_plus_7"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "165"

    const-string v15, "ctrl_plus_8"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "166"

    const-string v15, "ctrl_plus_9"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "167"

    const-string v15, "ctrl_plus_0"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "172"

    const-string v15, "ctrl_plus_space"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "180"

    const-string v15, "alt_plus_a"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "182"

    const-string v15, "alt_plus_c"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "183"

    const-string v15, "alt_plus_d"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "184"

    const-string v15, "alt_plus_e"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "185"

    const-string v15, "alt_plus_f"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "186"

    const-string v15, "alt_plus_g"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "187"

    const-string v15, "alt_plus_h"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "188"

    const-string v15, "alt_plus_i"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "189"

    const-string v15, "alt_plus_j"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "190"

    const-string v15, "alt_plus_k"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "191"

    const-string v15, "alt_plus_l"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "192"

    const-string v15, "alt_plus_m"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "193"

    const-string v15, "alt_plus_n"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "194"

    const-string v15, "alt_plus_o"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "195"

    const-string v15, "alt_plus_p"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "196"

    const-string v15, "alt_plus_q"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "197"

    const-string v15, "alt_plus_r"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "199"

    const-string v15, "alt_plus_t"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "200"

    const-string v15, "alt_plus_u"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "201"

    const-string v15, "alt_plus_v"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "202"

    const-string v15, "alt_plus_w"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "203"

    const-string v15, "alt_plus_x"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "204"

    const-string v15, "alt_plus_y"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "205"

    const-string v15, "alt_plus_z"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "206"

    const-string v15, "alt_plus_1"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "207"

    const-string v15, "alt_plus_2"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "208"

    const-string v15, "alt_plus_3"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "209"

    const-string v15, "alt_plus_4"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "210"

    const-string v15, "alt_plus_5"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "211"

    const-string v15, "alt_plus_6"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "212"

    const-string v15, "alt_plus_7"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "213"

    const-string v15, "alt_plus_8"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "214"

    const-string v15, "alt_plus_9"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "215"

    const-string v15, "alt_plus_0"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "220"

    const-string v15, "alt_plus_space"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "224"

    const-string v15, "ic_lctrl"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "225"

    const-string v15, "ic_lsthift"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "226"

    const-string v15, "ic_l_alt"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "227"

    const-string v15, "ic_win_menu"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "228"

    const-string v15, "ic_rctrl"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "229"

    const-string v15, "ic_rshift"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "230"

    const-string v15, "ic_r_alt"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "240"

    const-string v15, "ic_mouse_left"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "241"

    const-string v15, "ic_mouse_right"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "242"

    const-string v15, "ic_mouse_zhong"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "243"

    const-string v15, "ic_mouse_zhongxia"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "244"

    const-string v15, "ic_mouse_zhongshang"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "245"

    const-string v15, "ic_mouse_zhong_down"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    const-string v7, "246"

    const-string v15, "ic_mouse_zhong_up"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v7, "1"

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v2, "2"

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v2, "3"

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v2, "ic_x"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "ic_y"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "ic_z"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "l_1"

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "r_1"

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "l_2"

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "a"

    const-string v2, "r_2"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "b"

    const-string v2, "ic_select"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "c"

    const-string v2, "start"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "d"

    const-string v2, "ic_handle_home"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "e"

    const-string v2, "ic_handle_lthumb"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "f"

    const-string v2, "ic_rtub"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "ic_handle_res"

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "ic_up"

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "ic_down"

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "ic_left"

    invoke-virtual {v0, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "ic_right"

    move-object/from16 v2, v16

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "back"

    move-object/from16 v2, v17

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "l_4"

    move-object/from16 v2, v18

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "ic_handle_menu"

    move-object/from16 v2, v19

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "ic_m1"

    move-object/from16 v2, v20

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "ic_m2"

    move-object/from16 v2, v21

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "1c"

    const-string v2, "ic_handle_auto"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "1d"

    const-string v2, "ic_handle_turbo"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "1e"

    const-string v2, "ic_handle_clean"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "a0"

    const-string v2, "ic_sd1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "a1"

    const-string v2, "ic_sd2"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "a2"

    const-string v2, "ic_sd3"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "a3"

    const-string v2, "ic_sd4"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "l1_a"

    move-object/from16 v2, v22

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "l1_b"

    move-object/from16 v2, v23

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "l1_x"

    move-object/from16 v2, v24

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "25"

    const-string v2, "l1_y"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "38"

    const-string v2, "l1_m1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "39"

    const-string v2, "l1_m2"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "b8"

    const-string v2, "l1_m3"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "b9"

    const-string v2, "l1_m4"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "31"

    const-string v2, "l1_up"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "32"

    const-string v2, "l1_down"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "33"

    const-string v2, "l1_left"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "34"

    const-string v2, "l1_right"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "29"

    const-string v2, "l1_l2"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "2e"

    const-string v2, "l1_l3"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "28"

    const-string v2, "l1_r1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "2a"

    const-string v2, "l1_r2"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "2f"

    const-string v2, "l1_r3"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "2b"

    const-string v2, "l1_select"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "2c"

    const-string v2, "l1_start"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "61"

    const-string v2, "l2_a"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "62"

    const-string v2, "l2_b"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "64"

    const-string v2, "l2_x"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "65"

    const-string v2, "l2_y"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "78"

    const-string v2, "l2_m1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "79"

    const-string v2, "l2_m2"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "f8"

    const-string v2, "l2_m3"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "f9"

    const-string v2, "l2_m4"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "71"

    const-string v2, "l2_up"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "72"

    const-string v2, "l2_down"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "73"

    const-string v2, "l2_left"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "74"

    const-string v2, "l2_right"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "6e"

    const-string v2, "l2_l3"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "68"

    const-string v2, "l2_r1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "6a"

    const-string v2, "l2_r2"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "6f"

    const-string v2, "l2_r3"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "6b"

    const-string v2, "l2_select"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "6c"

    const-string v2, "l2_start"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "FD"

    const-string v2, "ic_rocker_l"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "FE"

    const-string v2, "ic_rocker_r"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "90"

    const-string v2, "ic_l_up"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "91"

    const-string v2, "ic_l_down"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "92"

    const-string v2, "ic_l_left"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "93"

    const-string v2, "ic_l_right"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "94"

    const-string v2, "ic_r_up"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "95"

    const-string v2, "ic_r_down"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "96"

    const-string v2, "ic_r_left"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    const-string v1, "97"

    const-string v2, "ic_r_right"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 240
    sget-object v2, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->n:Ljava/util/HashMap;

    sget-object v3, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 241
    :cond_0
    sget-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 242
    sget-object v2, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->o:Ljava/util/HashMap;

    sget-object v3, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 243
    sput-object v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->p:Lm2/a;

    return-void
.end method

.method public constructor <init>(Lm2/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->c:I

    .line 9
    .line 10
    const-string v0, "0"

    .line 11
    .line 12
    iput-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->f:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData$a;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData$a;-><init>(Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->d:Landroid/os/Handler;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic a(Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;)Lm2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private static native androidcgpmode()B
.end method

.method private static native androidmappingmode()B
.end method

.method private static native androidmcumtmode()B
.end method

.method private static native androidmtmode()B
.end method

.method public static b(B)I
    .locals 1

    .line 1
    shr-int/lit8 v0, p0, 0x4

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0xf

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method private c([B)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 2
    .line 3
    new-instance v8, Lr2/e;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    aget-byte v1, p1, v1

    .line 7
    .line 8
    and-int/lit16 v2, v1, 0xff

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    aget-byte v1, p1, v1

    .line 12
    .line 13
    and-int/lit16 v3, v1, 0xff

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v4, v1, 0xff

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    aget-byte v1, p1, v1

    .line 22
    .line 23
    and-int/lit16 v5, v1, 0xff

    .line 24
    .line 25
    const/4 v1, 0x7

    .line 26
    aget-byte v1, p1, v1

    .line 27
    .line 28
    and-int/lit16 v6, v1, 0xff

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    aget-byte p1, p1, v1

    .line 33
    .line 34
    and-int/lit16 v7, p1, 0xff

    .line 35
    .line 36
    move-object v1, v8

    .line 37
    invoke-direct/range {v1 .. v7}, Lr2/e;-><init>(IIIIII)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v8}, Lm2/b;->a(Lr2/e;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private d([B)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    aget-byte p1, p1, v0

    .line 3
    .line 4
    and-int/lit16 p1, p1, 0xff

    .line 5
    .line 6
    int-to-short p1, p1

    .line 7
    const/16 v0, 0xe4

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Lm2/b;->a(Lr2/e;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private e([B)V
    .locals 1

    .line 1
    sget-object v0, Lo2/a;->a:Lo2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo2/a;->b([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private f([B)V
    .locals 6

    .line 1
    sget-byte v0, Lq2/s;->C:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-boolean v0, Lq2/n;->d:Z

    .line 7
    .line 8
    const-string v1, "f 1 "

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const-string v3, "f 0"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    aget-byte p1, p1, v2

    .line 18
    .line 19
    if-ne p1, v5, :cond_1

    .line 20
    .line 21
    move v4, v5

    .line 22
    :cond_1
    sput-boolean v4, Lq2/n;->b:Z

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget v0, Lq2/n;->c:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 44
    .line 45
    sget v1, Lq2/n;->c:I

    .line 46
    .line 47
    invoke-interface {v0, p1, v5, v1}, Lm2/b;->i(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    sget v1, Lq2/n;->c:I

    .line 55
    .line 56
    invoke-interface {p1, v3, v0, v1}, Lm2/b;->i(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    aget-byte v0, p1, v2

    .line 61
    .line 62
    if-ne v0, v5, :cond_4

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    aget-byte p1, p1, v0

    .line 66
    .line 67
    invoke-static {p1}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->b(B)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move p1, v4

    .line 88
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 89
    .line 90
    invoke-interface {v0, v3, v4, p1}, Lm2/b;->i(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method

.method private g([BLandroid/content/Context;)V
    .locals 10

    .line 1
    const/4 p2, 0x3

    .line 2
    aget-byte p2, p1, p2

    .line 3
    .line 4
    and-int/lit16 p2, p2, 0xff

    .line 5
    .line 6
    int-to-short p2, p2

    .line 7
    const/4 v0, 0x4

    .line 8
    aget-byte v0, p1, v0

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    shl-int/2addr v0, v1

    .line 13
    const/4 v2, 0x5

    .line 14
    aget-byte v2, p1, v2

    .line 15
    .line 16
    or-int/2addr v0, v2

    .line 17
    int-to-short v0, v0

    .line 18
    const/4 v2, 0x6

    .line 19
    aget-byte v2, p1, v2

    .line 20
    .line 21
    shl-int/2addr v2, v1

    .line 22
    const/4 v3, 0x7

    .line 23
    aget-byte v3, p1, v3

    .line 24
    .line 25
    or-int/2addr v2, v3

    .line 26
    int-to-short v2, v2

    .line 27
    aget-byte v1, p1, v1

    .line 28
    .line 29
    const/16 v3, 0x9

    .line 30
    .line 31
    aget-byte v3, p1, v3

    .line 32
    .line 33
    and-int/lit16 v3, v3, 0xff

    .line 34
    .line 35
    int-to-short v3, v3

    .line 36
    const/16 v4, 0xa

    .line 37
    .line 38
    aget-byte p1, p1, v4

    .line 39
    .line 40
    and-int/lit16 p1, p1, 0xff

    .line 41
    .line 42
    int-to-short p1, p1

    .line 43
    sget v4, Lq2/s;->m0:I

    .line 44
    .line 45
    const/16 v5, 0x21

    .line 46
    .line 47
    const/16 v6, 0xe0

    .line 48
    .line 49
    const/4 v7, -0x1

    .line 50
    const-string v8, "JavaParserBLEData"

    .line 51
    .line 52
    const-string v9, ""

    .line 53
    .line 54
    if-lt v4, v5, :cond_6

    .line 55
    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    if-lez p1, :cond_0

    .line 59
    .line 60
    const/16 v4, 0x28

    .line 61
    .line 62
    if-lt p1, v4, :cond_1

    .line 63
    .line 64
    :cond_0
    const/16 v4, 0x2c

    .line 65
    .line 66
    if-ne p1, v4, :cond_6

    .line 67
    .line 68
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 69
    .line 70
    shr-int/lit8 p2, v3, 0x1

    .line 71
    .line 72
    int-to-short v3, p2

    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/16 p2, 0x80

    .line 77
    .line 78
    if-nez v7, :cond_3

    .line 79
    .line 80
    add-int/2addr p1, p2

    .line 81
    :goto_1
    int-to-short p1, p1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v0, 0x2

    .line 84
    if-ne v7, v0, :cond_4

    .line 85
    .line 86
    add-int/lit16 p1, p1, 0xb0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/4 p1, 0x0

    .line 90
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v1, "parseKeyBoard: Union key, keyCode-> "

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v8, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-le p1, p2, :cond_5

    .line 111
    .line 112
    if-ge p1, v6, :cond_5

    .line 113
    .line 114
    sget-object p2, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 138
    .line 139
    invoke-interface {v0, p1, p2}, Lm2/b;->r(SLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void

    .line 143
    :cond_6
    if-eqz p1, :cond_7

    .line 144
    .line 145
    sget-object p2, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Ljava/lang/String;

    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v1, "parseKeyBoard: common key, iconName-> "

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", key = "

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v8, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 197
    .line 198
    invoke-interface {v0, p1, p2}, Lm2/b;->r(SLjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_7
    if-eqz v3, :cond_9

    .line 203
    .line 204
    :goto_3
    if-eqz v3, :cond_8

    .line 205
    .line 206
    shr-int/lit8 p1, v3, 0x1

    .line 207
    .line 208
    int-to-short v3, p1

    .line 209
    add-int/lit8 v7, v7, 0x1

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string p2, "parseKeyBoard: common key, bitCount = "

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v8, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    add-int/2addr v7, v6

    .line 233
    int-to-short p1, v7

    .line 234
    sget-object p2, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Ljava/lang/String;

    .line 256
    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v1, "parseKeyBoard: control key, iconName-> "

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v1, ", keyNum = "

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v8, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 286
    .line 287
    invoke-interface {v0, p1, p2}, Lm2/b;->q(SLjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_9
    if-eqz p2, :cond_b

    .line 292
    .line 293
    :goto_4
    if-eqz p2, :cond_a

    .line 294
    .line 295
    shr-int/lit8 p1, p2, 0x1

    .line 296
    .line 297
    int-to-short p2, p1

    .line 298
    add-int/lit8 v7, v7, 0x1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_a
    add-int/lit16 v7, v7, 0xf0

    .line 302
    .line 303
    int-to-short p1, v7

    .line 304
    sget-object p2, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->l:Ljava/util/HashMap;

    .line 305
    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    check-cast p2, Ljava/lang/String;

    .line 326
    .line 327
    iget-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 328
    .line 329
    invoke-interface {v0, p1, p2}, Lm2/b;->l(SLjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_b
    if-eqz v1, :cond_c

    .line 334
    .line 335
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 336
    .line 337
    invoke-interface {p1}, Lm2/b;->s()V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_c
    if-gtz v0, :cond_d

    .line 342
    .line 343
    if-lez v2, :cond_e

    .line 344
    .line 345
    :cond_d
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 346
    .line 347
    invoke-interface {p1}, Lm2/b;->g()V

    .line 348
    .line 349
    .line 350
    :cond_e
    return-void
.end method

.method public static native getMiniTouchCMD([BIIJ)Ljava/lang/String;
.end method

.method private i([B)V
    .locals 14

    .line 1
    const-string v0, "JavaParserBLEData"

    .line 2
    .line 3
    :try_start_0
    array-length v1, p1

    .line 4
    const/4 v2, 0x4

    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    const-string p1, "parserDeviceInfo: Param length error !!!"

    .line 8
    .line 9
    invoke-static {v0, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    aget-byte v1, p1, v2

    .line 14
    .line 15
    sput-byte v1, Lq2/s;->C:B

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aget-byte v2, p1, v1

    .line 19
    .line 20
    sput-byte v2, Lq2/s;->D:B

    .line 21
    .line 22
    sput-byte v2, Lq2/s;->E:B

    .line 23
    .line 24
    const/4 v2, 0x7

    .line 25
    sput v2, Lq2/s;->F:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    sput v3, Lq2/s;->G:I

    .line 29
    .line 30
    sput-boolean v3, Lq2/s;->e1:Z

    .line 31
    .line 32
    sput-boolean v3, Lq2/s;->f1:Z

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v5, "parserDeviceInfo: deviceType = "

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-byte v5, Lq2/s;->C:B

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v5, ", mode = "

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-byte v5, Lq2/s;->D:B

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v0, v4}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-byte v4, Lq2/s;->D:B

    .line 67
    .line 68
    sget-byte v5, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->g:B

    .line 69
    .line 70
    if-eq v4, v5, :cond_a

    .line 71
    .line 72
    array-length v4, p1

    .line 73
    const/4 v6, 0x6

    .line 74
    const/4 v7, 0x5

    .line 75
    const/16 v8, 0x8

    .line 76
    .line 77
    if-ne v4, v8, :cond_1

    .line 78
    .line 79
    aget-byte v1, p1, v7

    .line 80
    .line 81
    sput v1, Lq2/s;->F:I

    .line 82
    .line 83
    aget-byte p1, p1, v6

    .line 84
    .line 85
    sput p1, Lq2/s;->G:I

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_1
    array-length v4, p1

    .line 90
    const/16 v9, 0x9

    .line 91
    .line 92
    if-ne v4, v9, :cond_2

    .line 93
    .line 94
    aget-byte v1, p1, v7

    .line 95
    .line 96
    aget-byte v4, p1, v6

    .line 97
    .line 98
    shl-int/2addr v4, v8

    .line 99
    or-int/2addr v1, v4

    .line 100
    sput v1, Lq2/s;->F:I

    .line 101
    .line 102
    aget-byte p1, p1, v2

    .line 103
    .line 104
    sput p1, Lq2/s;->G:I

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_2
    array-length v4, p1

    .line 109
    const/16 v10, 0xa

    .line 110
    .line 111
    if-ne v4, v10, :cond_3

    .line 112
    .line 113
    aget-byte v1, p1, v7

    .line 114
    .line 115
    aget-byte v4, p1, v6

    .line 116
    .line 117
    shl-int/2addr v4, v8

    .line 118
    or-int/2addr v1, v4

    .line 119
    sput v1, Lq2/s;->F:I

    .line 120
    .line 121
    aget-byte v1, p1, v2

    .line 122
    .line 123
    aget-byte p1, p1, v8

    .line 124
    .line 125
    shl-int/2addr p1, v8

    .line 126
    or-int/2addr p1, v1

    .line 127
    sput p1, Lq2/s;->G:I

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_3
    array-length v4, p1

    .line 132
    const/16 v11, 0xb

    .line 133
    .line 134
    const/4 v12, 0x1

    .line 135
    if-eq v4, v11, :cond_7

    .line 136
    .line 137
    array-length v4, p1

    .line 138
    const/16 v13, 0xc

    .line 139
    .line 140
    if-ne v4, v13, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    array-length v4, p1

    .line 144
    const/16 v13, 0xd

    .line 145
    .line 146
    if-ne v4, v13, :cond_a

    .line 147
    .line 148
    aget-byte v4, p1, v7

    .line 149
    .line 150
    aget-byte v6, p1, v6

    .line 151
    .line 152
    shl-int/2addr v6, v8

    .line 153
    or-int/2addr v4, v6

    .line 154
    sput v4, Lq2/s;->F:I

    .line 155
    .line 156
    aget-byte v2, p1, v2

    .line 157
    .line 158
    sput-byte v2, Lq2/s;->g1:B

    .line 159
    .line 160
    aget-byte v4, p1, v8

    .line 161
    .line 162
    sput-byte v4, Lq2/s;->h1:B

    .line 163
    .line 164
    aget-byte v6, p1, v9

    .line 165
    .line 166
    sput-byte v6, Lq2/s;->i1:B

    .line 167
    .line 168
    aget-byte v7, p1, v10

    .line 169
    .line 170
    sput-byte v7, Lq2/s;->j1:B

    .line 171
    .line 172
    or-int/2addr v2, v4

    .line 173
    or-int/2addr v2, v6

    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    move v2, v12

    .line 177
    goto :goto_0

    .line 178
    :cond_5
    move v2, v3

    .line 179
    :goto_0
    sput-boolean v2, Lq2/s;->e1:Z

    .line 180
    .line 181
    aget-byte v1, p1, v1

    .line 182
    .line 183
    and-int/lit8 v1, v1, 0xf

    .line 184
    .line 185
    if-le v1, v8, :cond_6

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    move v12, v3

    .line 189
    :goto_1
    sput-boolean v12, Lq2/s;->f1:Z

    .line 190
    .line 191
    aget-byte p1, p1, v11

    .line 192
    .line 193
    sput p1, Lq2/s;->l1:I

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    :goto_2
    aget-byte v4, p1, v7

    .line 197
    .line 198
    aget-byte v6, p1, v6

    .line 199
    .line 200
    shl-int/2addr v6, v8

    .line 201
    or-int/2addr v4, v6

    .line 202
    sput v4, Lq2/s;->F:I

    .line 203
    .line 204
    aget-byte v2, p1, v2

    .line 205
    .line 206
    sput-byte v2, Lq2/s;->g1:B

    .line 207
    .line 208
    aget-byte v4, p1, v8

    .line 209
    .line 210
    sput-byte v4, Lq2/s;->h1:B

    .line 211
    .line 212
    aget-byte v6, p1, v9

    .line 213
    .line 214
    sput-byte v6, Lq2/s;->i1:B

    .line 215
    .line 216
    aget-byte v7, p1, v10

    .line 217
    .line 218
    sput-byte v7, Lq2/s;->j1:B

    .line 219
    .line 220
    or-int/2addr v2, v4

    .line 221
    or-int/2addr v2, v6

    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    move v2, v12

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    move v2, v3

    .line 227
    :goto_3
    sput-boolean v2, Lq2/s;->e1:Z

    .line 228
    .line 229
    aget-byte p1, p1, v1

    .line 230
    .line 231
    and-int/lit8 p1, p1, 0xf

    .line 232
    .line 233
    if-le p1, v8, :cond_9

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_9
    move v12, v3

    .line 237
    :goto_4
    sput-boolean v12, Lq2/s;->f1:Z

    .line 238
    .line 239
    :cond_a
    :goto_5
    sget-byte p1, Lq2/s;->D:B

    .line 240
    .line 241
    sget-byte v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i:B

    .line 242
    .line 243
    const/16 v2, 0x53

    .line 244
    .line 245
    if-eq p1, v1, :cond_11

    .line 246
    .line 247
    if-ne p1, v2, :cond_b

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_b
    sget-byte v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->h:B

    .line 251
    .line 252
    if-eq p1, v1, :cond_10

    .line 253
    .line 254
    const/16 v1, 0x7d

    .line 255
    .line 256
    if-eq p1, v1, :cond_10

    .line 257
    .line 258
    const/16 v1, 0x7c

    .line 259
    .line 260
    if-eq p1, v1, :cond_10

    .line 261
    .line 262
    const/16 v1, 0x7b

    .line 263
    .line 264
    if-eq p1, v1, :cond_10

    .line 265
    .line 266
    sget-byte v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->k:B

    .line 267
    .line 268
    if-eq p1, v1, :cond_10

    .line 269
    .line 270
    sget-boolean p1, Lq2/s;->e1:Z

    .line 271
    .line 272
    if-eqz p1, :cond_c

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_c
    sget-byte p1, Lq2/s;->D:B

    .line 276
    .line 277
    if-eq p1, v5, :cond_f

    .line 278
    .line 279
    const/16 v1, 0x18

    .line 280
    .line 281
    if-ne p1, v1, :cond_d

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_d
    sget-byte v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->j:B

    .line 285
    .line 286
    if-ne p1, v1, :cond_e

    .line 287
    .line 288
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 289
    .line 290
    invoke-interface {p1}, Lm2/b;->c()V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 294
    .line 295
    invoke-interface {p1}, Lm2/b;->h()V

    .line 296
    .line 297
    .line 298
    const-string p1, "parserDeviceInfo: MCU_MT_MODE"

    .line 299
    .line 300
    invoke-static {v0, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_e
    const-string p1, "parserDeviceInfo: Device mode no match !!!"

    .line 305
    .line 306
    invoke-static {v0, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_f
    :goto_6
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 311
    .line 312
    invoke-interface {p1}, Lm2/b;->o()V

    .line 313
    .line 314
    .line 315
    const-string p1, "parserDeviceInfo: BT_IOS_MT_MODE"

    .line 316
    .line 317
    invoke-static {v0, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_10
    :goto_7
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 322
    .line 323
    invoke-interface {p1}, Lm2/b;->b()V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 327
    .line 328
    invoke-interface {p1}, Lm2/b;->h()V

    .line 329
    .line 330
    .line 331
    const-string p1, "parserDeviceInfo: BT_AN_MT_MODE"

    .line 332
    .line 333
    invoke-static {v0, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_11
    :goto_8
    sput-byte v2, Lq2/s;->E:B

    .line 338
    .line 339
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 340
    .line 341
    invoke-interface {p1}, Lm2/b;->p()V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 345
    .line 346
    invoke-interface {p1}, Lm2/b;->h()V

    .line 347
    .line 348
    .line 349
    const-string p1, "parserDeviceInfo: USB_MAPPING_MODE"

    .line 350
    .line 351
    invoke-static {v0, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_9
    sget-byte p1, Lq2/s;->C:B

    .line 355
    .line 356
    if-nez p1, :cond_12

    .line 357
    .line 358
    sput-boolean v3, Lq2/s;->F0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :catch_0
    move-exception p1

    .line 362
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 363
    .line 364
    .line 365
    new-instance v1, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v2, "parserDeviceInfo: Exception !!! msg-> "

    .line 371
    .line 372
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {v0, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_12
    :goto_a
    return-void
.end method

.method public static native initMiniTouch()V
.end method

.method private static native iosmtmode()B
.end method

.method private j([B)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    aget-byte v0, p1, v0

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->e:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    aget-byte v0, p1, v0

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    and-int/lit16 v0, v0, 0xff

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->f:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/16 v0, 0xd

    .line 31
    .line 32
    aget-byte v0, p1, v0

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    const/16 v2, 0x80

    .line 37
    .line 38
    if-ne v0, v2, :cond_3

    .line 39
    .line 40
    const/16 v0, 0xf

    .line 41
    .line 42
    aget-byte v0, p1, v0

    .line 43
    .line 44
    and-int/lit16 v0, v0, 0xff

    .line 45
    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v0, 0xe

    .line 50
    .line 51
    aget-byte v0, p1, v0

    .line 52
    .line 53
    and-int/lit16 v0, v0, 0xff

    .line 54
    .line 55
    if-ne v0, v2, :cond_2

    .line 56
    .line 57
    aget-byte v0, p1, v1

    .line 58
    .line 59
    and-int/lit16 v0, v0, 0xff

    .line 60
    .line 61
    if-eq v0, v2, :cond_4

    .line 62
    .line 63
    :cond_2
    sget-byte v0, Lq2/s;->C:B

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    if-ne v0, v2, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const-string v3, "ic_rocker_r"

    .line 77
    .line 78
    invoke-interface {v0, v2, v3}, Lm2/b;->f(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const-string v3, "ic_rocker_l"

    .line 91
    .line 92
    invoke-interface {v0, v2, v3}, Lm2/b;->f(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v2, "parserHandle07: firstHandlekey-> "

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v2, ", thirdHandlekey-> "

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "JavaParserBLEData"

    .line 125
    .line 126
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    array-length v0, p1

    .line 130
    add-int/lit8 v0, v0, -0x1

    .line 131
    .line 132
    aget-byte p1, p1, v0

    .line 133
    .line 134
    and-int/lit16 p1, p1, 0xff

    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "be"

    .line 141
    .line 142
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->e:Ljava/lang/String;

    .line 149
    .line 150
    const-string v0, "0"

    .line 151
    .line 152
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->f:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_8

    .line 165
    .line 166
    :cond_5
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->e:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v3, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->f:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_6

    .line 175
    .line 176
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->f:Ljava/lang/String;

    .line 177
    .line 178
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v4, "parserHandle07: key-> "

    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v2, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v2, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_7

    .line 205
    .line 206
    iget-object v2, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 207
    .line 208
    invoke-static {p1, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    sget-object v3, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->m:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v2, v1, p1}, Lm2/b;->f(ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    iput-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->e:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->f:Ljava/lang/String;

    .line 226
    .line 227
    :cond_8
    return-void
.end method

.method public static k(Lm2/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->p:Lm2/a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public h([BLandroid/content/Context;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    array-length v0, p1

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    const/4 v0, 0x2

    .line 10
    aget-byte v2, p1, v0

    .line 11
    .line 12
    const/16 v3, 0xff

    .line 13
    .line 14
    and-int/2addr v2, v3

    .line 15
    int-to-short v2, v2

    .line 16
    const-string v4, "JavaParserBLEData"

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v6, "parser: value-> "

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lq2/h;->a([B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v4, v5}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v2, v4, :cond_20

    .line 44
    .line 45
    if-eq v2, v0, :cond_1e

    .line 46
    .line 47
    const/4 v5, 0x7

    .line 48
    const/4 v6, 0x6

    .line 49
    const/4 v7, 0x5

    .line 50
    const/16 v8, 0x8

    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    const/4 v10, 0x0

    .line 54
    if-eq v2, v9, :cond_1a

    .line 55
    .line 56
    if-eq v2, v5, :cond_19

    .line 57
    .line 58
    if-eq v2, v8, :cond_12

    .line 59
    .line 60
    const/16 v5, 0xa

    .line 61
    .line 62
    if-eq v2, v5, :cond_11

    .line 63
    .line 64
    const/16 v5, 0xb

    .line 65
    .line 66
    if-eq v2, v5, :cond_10

    .line 67
    .line 68
    const/16 v5, 0x24

    .line 69
    .line 70
    if-eq v2, v5, :cond_f

    .line 71
    .line 72
    const/16 v5, 0xb4

    .line 73
    .line 74
    if-eq v2, v5, :cond_e

    .line 75
    .line 76
    const/16 v5, 0xd0

    .line 77
    .line 78
    if-eq v2, v5, :cond_22

    .line 79
    .line 80
    const/16 v5, 0xf0

    .line 81
    .line 82
    if-eq v2, v5, :cond_c

    .line 83
    .line 84
    if-eq v2, v3, :cond_1f

    .line 85
    .line 86
    const/16 v5, 0xc0

    .line 87
    .line 88
    if-eq v2, v5, :cond_a

    .line 89
    .line 90
    const/16 v5, 0xc1

    .line 91
    .line 92
    if-eq v2, v5, :cond_8

    .line 93
    .line 94
    packed-switch v2, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    packed-switch v2, :pswitch_data_1

    .line 98
    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :pswitch_0
    aget-byte p2, p1, v9

    .line 103
    .line 104
    and-int/2addr p2, v3

    .line 105
    int-to-short p2, p2

    .line 106
    const/16 v0, 0x80

    .line 107
    .line 108
    if-ne p2, v0, :cond_22

    .line 109
    .line 110
    const-string p2, ""

    .line 111
    .line 112
    const/16 v0, 0x9

    .line 113
    .line 114
    :goto_0
    if-le v0, v9, :cond_3

    .line 115
    .line 116
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p2, "%2s"

    .line 125
    .line 126
    new-array v5, v4, [Ljava/lang/Object;

    .line 127
    .line 128
    aget-byte v6, p1, v0

    .line 129
    .line 130
    and-int/2addr v6, v3

    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    aput-object v6, v5, v10

    .line 136
    .line 137
    invoke-static {p2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const-string v5, " "

    .line 142
    .line 143
    const-string v6, "0"

    .line 144
    .line 145
    invoke-virtual {p2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-le v0, v1, :cond_2

    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p2, ":"

    .line 167
    .line 168
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sput-object p1, Lq2/s;->a1:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 183
    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->c([B)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :pswitch_2
    array-length p2, p1

    .line 192
    if-ne p2, v7, :cond_22

    .line 193
    .line 194
    aget-byte p1, p1, v9

    .line 195
    .line 196
    sput-byte p1, Lq2/s;->a:B

    .line 197
    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :pswitch_3
    const-string v2, "JavaParserBLEData"

    .line 201
    .line 202
    new-instance v4, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v5, "Parser: "

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lq2/h;->a([B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v2, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    array-length v2, p1

    .line 227
    const/16 v4, 0x10

    .line 228
    .line 229
    if-ge v2, v4, :cond_4

    .line 230
    .line 231
    return-void

    .line 232
    :cond_4
    :try_start_1
    aget-byte v2, p1, v9

    .line 233
    .line 234
    and-int/2addr v2, v3

    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    aget-byte v1, p1, v1

    .line 240
    .line 241
    and-int/2addr v1, v3

    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    mul-int/lit8 v2, v2, 0x64

    .line 251
    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    add-int/2addr v2, v1

    .line 257
    goto :goto_1

    .line 258
    :catch_0
    move v2, v10

    .line 259
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sput-object v1, Lq2/s;->M:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sput-object v1, Lq2/s;->N:Ljava/lang/String;

    .line 270
    .line 271
    aget-byte v1, p1, v7

    .line 272
    .line 273
    sput v1, Lq2/s;->q0:I

    .line 274
    .line 275
    move v1, v6

    .line 276
    :goto_2
    const/16 v2, 0xf

    .line 277
    .line 278
    if-ge v1, v2, :cond_5

    .line 279
    .line 280
    aget-byte v2, p1, v1

    .line 281
    .line 282
    if-eqz v2, :cond_5

    .line 283
    .line 284
    add-int/lit8 v10, v10, 0x1

    .line 285
    .line 286
    add-int/lit8 v1, v1, 0x1

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_5
    if-eqz v10, :cond_22

    .line 290
    .line 291
    new-instance v1, Ljava/lang/String;

    .line 292
    .line 293
    invoke-direct {v1, p1, v6, v10}, Ljava/lang/String;-><init>([BII)V

    .line 294
    .line 295
    .line 296
    const-string p1, "*"

    .line 297
    .line 298
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_6

    .line 303
    .line 304
    const-string p1, "JZ-"

    .line 305
    .line 306
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_6

    .line 311
    .line 312
    const-string p1, "JavaParserBLEData"

    .line 313
    .line 314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v3, "0Xe2 set ota type 2. originalType = "

    .line 320
    .line 321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    sget v3, Lq2/s;->q0:I

    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {p1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    sput v0, Lq2/s;->q0:I

    .line 337
    .line 338
    :cond_6
    sput-object v1, Lq2/s;->P:Ljava/lang/String;

    .line 339
    .line 340
    sput-object v1, Lq2/s;->S:Ljava/lang/String;

    .line 341
    .line 342
    sput-object v1, Lq2/s;->Q:Ljava/lang/String;

    .line 343
    .line 344
    new-instance p1, Landroid/content/Intent;

    .line 345
    .line 346
    const-string v0, "zikway.geekgamer.action.activeDeviceReport"

    .line 347
    .line 348
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 352
    .line 353
    .line 354
    new-instance p1, Landroid/content/Intent;

    .line 355
    .line 356
    const-string v0, "zikway.geekgamer.action.ScreenRotateSet"

    .line 357
    .line 358
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 362
    .line 363
    .line 364
    const-string p1, "JavaParserBLEData"

    .line 365
    .line 366
    new-instance p2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string v0, "0XE2 modelName-> "

    .line 372
    .line 373
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v0, ", mcuOtaType = "

    .line 382
    .line 383
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    sget v0, Lq2/s;->q0:I

    .line 387
    .line 388
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_9

    .line 399
    .line 400
    :pswitch_4
    const-string p2, "JavaParserBLEData"

    .line 401
    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string v1, "parser: "

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-static {p1}, Lq2/h;->a([B)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {p2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-direct {p0, p1}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->i([B)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_9

    .line 430
    .line 431
    :pswitch_5
    const-class v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

    .line 432
    .line 433
    monitor-enter v0

    .line 434
    :try_start_2
    invoke-direct {p0, p1}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->f([B)V

    .line 435
    .line 436
    .line 437
    monitor-exit v0

    .line 438
    goto/16 :goto_9

    .line 439
    .line 440
    :catchall_0
    move-exception p1

    .line 441
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 442
    throw p1

    .line 443
    :pswitch_6
    const-string v0, "JavaParserBLEData"

    .line 444
    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string v2, "parser: "

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-static {p1}, Lq2/h;->a([B)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    aget-byte p1, p1, v9

    .line 470
    .line 471
    sput p1, Lq2/s;->H:I

    .line 472
    .line 473
    const-string p1, "JavaParserBLEData"

    .line 474
    .line 475
    new-instance v0, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    const-string v1, "VariableData.mode b7:"

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    sget v1, Lq2/s;->H:I

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    new-instance p1, Landroid/content/Intent;

    .line 498
    .line 499
    const-string v0, "mode"

    .line 500
    .line 501
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 505
    .line 506
    .line 507
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 508
    .line 509
    invoke-interface {p1}, Lm2/b;->v()V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_9

    .line 513
    .line 514
    :pswitch_7
    const-string p2, "JavaParserBLEData"

    .line 515
    .line 516
    new-instance v0, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string v2, "parser: B6 byte array length is "

    .line 522
    .line 523
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    array-length v2, p1

    .line 527
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {p2, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string p2, "JavaParserBLEData"

    .line 538
    .line 539
    new-instance v0, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    const-string v2, "parser: B6 byte array direction is "

    .line 545
    .line 546
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    aget-byte v2, p1, v9

    .line 550
    .line 551
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {p2, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    const-string p2, "JavaParserBLEData"

    .line 562
    .line 563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    const-string v2, "parser: B6 byte array mode is "

    .line 569
    .line 570
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    aget-byte v1, p1, v1

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {p2, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    array-length p2, p1

    .line 586
    sget-object v0, Lq2/a;->r:[B

    .line 587
    .line 588
    array-length v1, v0

    .line 589
    if-le p2, v1, :cond_7

    .line 590
    .line 591
    const-string p1, "JavaParserBLEData"

    .line 592
    .line 593
    const-string p2, "data length error !!!"

    .line 594
    .line 595
    invoke-static {p1, p2}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_9

    .line 599
    .line 600
    :cond_7
    array-length p2, p1

    .line 601
    invoke-static {p1, v10, v0, v10, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 602
    .line 603
    .line 604
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 605
    .line 606
    invoke-interface {p1}, Lm2/b;->t()V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_9

    .line 610
    .line 611
    :cond_8
    aget-byte p1, p1, v9

    .line 612
    .line 613
    if-nez p1, :cond_9

    .line 614
    .line 615
    const-string p1, "JavaParserBLEData"

    .line 616
    .line 617
    const-string p2, "C1 \u5199\u5165\u6210\u529f."

    .line 618
    .line 619
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 623
    .line 624
    invoke-interface {p1}, Lm2/b;->j()V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_9

    .line 628
    .line 629
    :cond_9
    const-string p1, "JavaParserBLEData"

    .line 630
    .line 631
    const-string p2, "C1 \u5199\u5165\u5931\u8d25."

    .line 632
    .line 633
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 637
    .line 638
    invoke-interface {p1}, Lm2/b;->x()V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_9

    .line 642
    .line 643
    :cond_a
    aget-byte p1, p1, v9

    .line 644
    .line 645
    if-nez p1, :cond_b

    .line 646
    .line 647
    const-string p1, "JavaParserBLEData"

    .line 648
    .line 649
    const-string p2, "C0 \u5199\u5165\u6210\u529f."

    .line 650
    .line 651
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 655
    .line 656
    invoke-interface {p1}, Lm2/b;->k()V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_9

    .line 660
    .line 661
    :cond_b
    const-string p1, "JavaParserBLEData"

    .line 662
    .line 663
    const-string p2, "C0 \u5199\u5165\u5931\u8d25."

    .line 664
    .line 665
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 669
    .line 670
    invoke-interface {p1}, Lm2/b;->w()V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_9

    .line 674
    .line 675
    :cond_c
    iget-object p2, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 676
    .line 677
    aget-byte p1, p1, v9

    .line 678
    .line 679
    if-ne p1, v4, :cond_d

    .line 680
    .line 681
    goto :goto_3

    .line 682
    :cond_d
    move v4, v10

    .line 683
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    invoke-interface {p2, p1}, Lm2/b;->u(Ljava/lang/Boolean;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_9

    .line 691
    .line 692
    :cond_e
    aget-byte p1, p1, v9

    .line 693
    .line 694
    if-ne p1, v4, :cond_22

    .line 695
    .line 696
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 697
    .line 698
    if-eqz p1, :cond_22

    .line 699
    .line 700
    invoke-interface {p1}, Lm2/b;->e()V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_9

    .line 704
    .line 705
    :cond_f
    new-instance v0, Landroid/content/Intent;

    .line 706
    .line 707
    const-string v1, "CH_OTA_STATE"

    .line 708
    .line 709
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    const-string v1, "state"

    .line 713
    .line 714
    aget-byte p1, p1, v9

    .line 715
    .line 716
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 717
    .line 718
    .line 719
    invoke-virtual {p2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_9

    .line 723
    .line 724
    :cond_10
    aget-byte p1, p1, v9

    .line 725
    .line 726
    sput p1, Lq2/s;->m0:I

    .line 727
    .line 728
    const-string p1, "JavaParserBLEData"

    .line 729
    .line 730
    new-instance p2, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 733
    .line 734
    .line 735
    const-string v0, "Parser: zkVersion-> "

    .line 736
    .line 737
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    sget v0, Lq2/s;->m0:I

    .line 741
    .line 742
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object p2

    .line 753
    invoke-static {p1, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_9

    .line 757
    .line 758
    :cond_11
    const-string p2, "JavaParserBLEData"

    .line 759
    .line 760
    new-instance v0, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 763
    .line 764
    .line 765
    const-string v2, "msg1-> "

    .line 766
    .line 767
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    aget-byte v2, p1, v9

    .line 771
    .line 772
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v2, ", msg2-> "

    .line 776
    .line 777
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    aget-byte v1, p1, v1

    .line 781
    .line 782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {p2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-direct {p0, p1}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->e([B)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_9

    .line 796
    .line 797
    :cond_12
    new-array p2, v1, [B

    .line 798
    .line 799
    move v0, v10

    .line 800
    :goto_4
    if-ge v0, v9, :cond_22

    .line 801
    .line 802
    mul-int/lit8 v2, v0, 0x4

    .line 803
    .line 804
    add-int/2addr v2, v9

    .line 805
    add-int/lit8 v3, v2, 0x4

    .line 806
    .line 807
    array-length v5, p1

    .line 808
    if-lt v3, v5, :cond_13

    .line 809
    .line 810
    goto/16 :goto_9

    .line 811
    .line 812
    :cond_13
    invoke-static {p1, v2, p2, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 813
    .line 814
    .line 815
    move v2, v10

    .line 816
    :goto_5
    if-ge v2, v1, :cond_15

    .line 817
    .line 818
    aget-byte v3, p2, v2

    .line 819
    .line 820
    if-eqz v3, :cond_14

    .line 821
    .line 822
    move v2, v10

    .line 823
    goto :goto_6

    .line 824
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 825
    .line 826
    goto :goto_5

    .line 827
    :cond_15
    move v2, v4

    .line 828
    :goto_6
    if-eqz v2, :cond_16

    .line 829
    .line 830
    goto :goto_7

    .line 831
    :cond_16
    sget v2, Lq2/s;->x:I

    .line 832
    .line 833
    sget v3, Lq2/s;->y:I

    .line 834
    .line 835
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    sget v3, Lq2/s;->x:I

    .line 840
    .line 841
    sget v5, Lq2/s;->y:I

    .line 842
    .line 843
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 848
    .line 849
    .line 850
    move-result-wide v5

    .line 851
    invoke-static {p2, v2, v3, v5, v6}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->getMiniTouchCMD([BIIJ)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    const-string v3, ""

    .line 856
    .line 857
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-nez v3, :cond_18

    .line 862
    .line 863
    if-eqz v0, :cond_17

    .line 864
    .line 865
    const-wide/16 v5, 0x4

    .line 866
    .line 867
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    .line 868
    .line 869
    .line 870
    :cond_17
    iget-object v3, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 871
    .line 872
    invoke-interface {v3, v2, v10, v10}, Lm2/b;->i(Ljava/lang/String;II)V

    .line 873
    .line 874
    .line 875
    :cond_18
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 876
    .line 877
    goto :goto_4

    .line 878
    :cond_19
    invoke-direct {p0, p1}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->j([B)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_9

    .line 882
    .line 883
    :cond_1a
    aget-byte p2, p1, v1

    .line 884
    .line 885
    and-int/2addr p2, v3

    .line 886
    shl-int/2addr p2, v8

    .line 887
    aget-byte v0, p1, v7

    .line 888
    .line 889
    and-int/2addr v0, v3

    .line 890
    or-int/2addr p2, v0

    .line 891
    aget-byte v0, p1, v6

    .line 892
    .line 893
    and-int/2addr v0, v3

    .line 894
    shl-int/2addr v0, v8

    .line 895
    aget-byte v2, p1, v5

    .line 896
    .line 897
    and-int/2addr v2, v3

    .line 898
    or-int/2addr v0, v2

    .line 899
    aget-byte p1, p1, v9

    .line 900
    .line 901
    shr-int/2addr p1, v1

    .line 902
    const-string v2, "JavaParserBLEData"

    .line 903
    .line 904
    new-instance v3, Ljava/lang/StringBuilder;

    .line 905
    .line 906
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 907
    .line 908
    .line 909
    const-string v5, "virtual x:"

    .line 910
    .line 911
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    const-string v5, " y:"

    .line 918
    .line 919
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    const-string v5, ", type = "

    .line 926
    .line 927
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-static {v2, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    if-nez p2, :cond_1b

    .line 941
    .line 942
    if-nez v0, :cond_1b

    .line 943
    .line 944
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->d:Landroid/os/Handler;

    .line 945
    .line 946
    invoke-virtual {p1, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 947
    .line 948
    .line 949
    iget-object p1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->d:Landroid/os/Handler;

    .line 950
    .line 951
    invoke-virtual {p1, v10, v1, v10}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 952
    .line 953
    .line 954
    move-result-object p2

    .line 955
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 956
    .line 957
    .line 958
    goto :goto_9

    .line 959
    :cond_1b
    if-ne p1, v9, :cond_1c

    .line 960
    .line 961
    iget-object v1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->d:Landroid/os/Handler;

    .line 962
    .line 963
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 964
    .line 965
    .line 966
    iget-object v1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->d:Landroid/os/Handler;

    .line 967
    .line 968
    invoke-virtual {v1, v4, p1, v10}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    const-wide/16 v3, 0xfa

    .line 973
    .line 974
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 975
    .line 976
    .line 977
    goto :goto_8

    .line 978
    :cond_1c
    if-ne p1, v1, :cond_1d

    .line 979
    .line 980
    iget-object v1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->d:Landroid/os/Handler;

    .line 981
    .line 982
    invoke-virtual {v1, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 983
    .line 984
    .line 985
    iget-object v1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->d:Landroid/os/Handler;

    .line 986
    .line 987
    invoke-virtual {v1, v10, p1, v10}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    const-wide/16 v3, 0xbb8

    .line 992
    .line 993
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 994
    .line 995
    .line 996
    :cond_1d
    :goto_8
    iget-object v1, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 997
    .line 998
    invoke-interface {v1, p1, p2, v0}, Lm2/b;->n(III)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_9

    .line 1002
    :cond_1e
    new-instance p2, Lr2/d;

    .line 1003
    .line 1004
    invoke-static {p1}, Lq2/a;->c([B)I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    invoke-static {p1}, Lq2/a;->d([B)I

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    invoke-direct {p2, v0, v1}, Lr2/d;-><init>(II)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v0, p0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->a:Lm2/b;

    .line 1016
    .line 1017
    invoke-interface {v0, p2}, Lm2/b;->m(Lr2/d;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_1f
    invoke-direct {p0, p1}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->d([B)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_9

    .line 1024
    :cond_20
    array-length v0, p1

    .line 1025
    const/16 v1, 0x12

    .line 1026
    .line 1027
    if-eq v0, v1, :cond_21

    .line 1028
    .line 1029
    return-void

    .line 1030
    :cond_21
    invoke-direct {p0, p1, p2}, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->g([BLandroid/content/Context;)V

    .line 1031
    .line 1032
    .line 1033
    :catch_1
    :cond_22
    :goto_9
    return-void

    .line 1034
    nop

    .line 1035
    :pswitch_data_0
    .packed-switch 0xb6
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :pswitch_data_1
    .packed-switch 0xe1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
