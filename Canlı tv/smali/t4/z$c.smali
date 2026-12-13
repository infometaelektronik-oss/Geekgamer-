.class public Lt4/z$c;
.super Ljava/io/IOException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt4/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final b:I

.field public final c:Lt4/l;


# direct methods
.method public constructor <init>(Ljava/io/IOException;Lt4/l;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lt4/z$c;->c:Lt4/l;

    iput p3, p0, Lt4/z$c;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;Lt4/l;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p3, p0, Lt4/z$c;->c:Lt4/l;

    iput p4, p0, Lt4/z$c;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lt4/l;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lt4/z$c;->c:Lt4/l;

    iput p3, p0, Lt4/z$c;->b:I

    return-void
.end method
