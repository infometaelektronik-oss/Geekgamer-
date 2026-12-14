.class public Lcom/android/tv/settings/system/development/audio/WavWriter;
.super Ljava/lang/Object;
.source "WavWriter.java"


# direct methods
.method private static toLittleEndianBytes(I)[B
    .locals 3

    .line 0
    const/4 v0, 0x4

    new-array v0, v0, [B

    const/4 v1, 0x0

    int-to-byte v2, p0

    aput-byte v2, v0, v1

    shr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    shr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    const/4 v1, 0x3

    aput-byte p0, v0, v1

    return-object v0
.end method

.method private static toLittleEndianBytes(Ljava/nio/ShortBuffer;)[B
    .locals 6

    .line 98
    invoke-virtual {p0}, Ljava/nio/ShortBuffer;->position()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    .line 100
    new-array v1, v1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 102
    invoke-virtual {p0, v2}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v3

    mul-int/lit8 v4, v2, 0x2

    int-to-byte v5, v3

    .line 103
    aput-byte v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    .line 104
    aput-byte v3, v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static writeFileHeader(Ljava/io/DataOutputStream;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "RIFF"

    .line 66
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    add-int/lit8 v0, p1, 0x2c

    add-int/lit8 v0, v0, -0x8

    .line 68
    invoke-static {v0}, Lcom/android/tv/settings/system/development/audio/WavWriter;->toLittleEndianBytes(I)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->write([B)V

    const-string v0, "WAVE"

    .line 70
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const-string v0, "fmt "

    .line 72
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/16 v0, 0x10

    .line 74
    invoke-static {v0}, Lcom/android/tv/settings/system/development/audio/WavWriter;->toLittleEndianBytes(I)[B

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p0, v1, v2, v3}, Ljava/io/DataOutputStream;->write([BII)V

    const/4 v1, 0x1

    .line 76
    invoke-static {v1}, Lcom/android/tv/settings/system/development/audio/WavWriter;->toLittleEndianBytes(I)[B

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {p0, v4, v2, v5}, Ljava/io/DataOutputStream;->write([BII)V

    .line 78
    invoke-static {v1}, Lcom/android/tv/settings/system/development/audio/WavWriter;->toLittleEndianBytes(I)[B

    move-result-object v1

    invoke-virtual {p0, v1, v2, v5}, Ljava/io/DataOutputStream;->write([BII)V

    const/16 v1, 0x3e80

    .line 80
    invoke-static {v1}, Lcom/android/tv/settings/system/development/audio/WavWriter;->toLittleEndianBytes(I)[B

    move-result-object v1

    invoke-virtual {p0, v1, v2, v3}, Ljava/io/DataOutputStream;->write([BII)V

    const/16 v1, 0x7d00

    .line 83
    invoke-static {v1}, Lcom/android/tv/settings/system/development/audio/WavWriter;->toLittleEndianBytes(I)[B

    move-result-object v1

    .line 82
    invoke-virtual {p0, v1, v2, v3}, Ljava/io/DataOutputStream;->write([BII)V

    .line 88
    invoke-static {v5}, Lcom/android/tv/settings/system/development/audio/WavWriter;->toLittleEndianBytes(I)[B

    move-result-object v1

    invoke-virtual {p0, v1, v2, v5}, Ljava/io/DataOutputStream;->write([BII)V

    .line 90
    invoke-static {v0}, Lcom/android/tv/settings/system/development/audio/WavWriter;->toLittleEndianBytes(I)[B

    move-result-object v0

    invoke-virtual {p0, v0, v2, v5}, Ljava/io/DataOutputStream;->write([BII)V

    const-string v0, "data"

    .line 92
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 94
    invoke-static {p1}, Lcom/android/tv/settings/system/development/audio/WavWriter;->toLittleEndianBytes(I)[B

    move-result-object p1

    invoke-virtual {p0, p1, v2, v3}, Ljava/io/DataOutputStream;->write([BII)V

    return-void
.end method

.method public static writeToFile(Ljava/io/File;Ljava/nio/ShortBuffer;)V
    .locals 4

    const-string v0, "WavWriter"

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 42
    new-instance v3, Ljava/io/File;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "recording_%d.wav"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    invoke-static {p1}, Lcom/android/tv/settings/system/development/audio/WavWriter;->toLittleEndianBytes(Ljava/nio/ShortBuffer;)[B

    move-result-object p0

    .line 47
    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    .line 48
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 49
    array-length v1, p0

    invoke-static {p1, v1}, Lcom/android/tv/settings/system/development/audio/WavWriter;->writeFileHeader(Ljava/io/DataOutputStream;I)V

    .line 50
    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v1}, Ljava/io/DataOutputStream;->write([BII)V

    .line 51
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->close()V

    const-string p0, "WAV file written to %s"

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 52
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v2

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Error writing to file: %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
