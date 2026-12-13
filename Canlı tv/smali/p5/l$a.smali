.class Lp5/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:Lp5/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp5/l;

    invoke-direct {v0}, Lp5/l;-><init>()V

    sput-object v0, Lp5/l$a;->a:Lp5/l;

    return-void
.end method
