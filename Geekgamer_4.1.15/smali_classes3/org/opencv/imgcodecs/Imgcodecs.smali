.class public Lorg/opencv/imgcodecs/Imgcodecs;
.super Ljava/lang/Object;
.source "Imgcodecs.java"


# direct methods
.method public static a(Ljava/lang/String;)Lorg/opencv/core/Mat;
    .locals 3

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/opencv/imgcodecs/Imgcodecs;->imread_1(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static native haveImageReader_0(Ljava/lang/String;)Z
.end method

.method private static native haveImageWriter_0(Ljava/lang/String;)Z
.end method

.method private static native imcount_0(Ljava/lang/String;I)J
.end method

.method private static native imcount_1(Ljava/lang/String;)J
.end method

.method private static native imdecode_0(JI)J
.end method

.method private static native imdecodemulti_0(JIJ)Z
.end method

.method private static native imencode_0(Ljava/lang/String;JJJ)Z
.end method

.method private static native imencode_1(Ljava/lang/String;JJ)Z
.end method

.method private static native imread_0(Ljava/lang/String;I)J
.end method

.method private static native imread_1(Ljava/lang/String;)J
.end method

.method private static native imreadmulti_0(Ljava/lang/String;JI)Z
.end method

.method private static native imreadmulti_1(Ljava/lang/String;J)Z
.end method

.method private static native imreadmulti_2(Ljava/lang/String;JIII)Z
.end method

.method private static native imreadmulti_3(Ljava/lang/String;JII)Z
.end method

.method private static native imwrite_0(Ljava/lang/String;JJ)Z
.end method

.method private static native imwrite_1(Ljava/lang/String;J)Z
.end method

.method private static native imwritemulti_0(Ljava/lang/String;JJ)Z
.end method

.method private static native imwritemulti_1(Ljava/lang/String;J)Z
.end method
