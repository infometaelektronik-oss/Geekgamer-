.class final Li4/e$c;
.super Lh4/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Li4/e;


# direct methods
.method private constructor <init>(Li4/e;)V
    .locals 0

    iput-object p1, p0, Li4/e$c;->d:Li4/e;

    invoke-direct {p0}, Lh4/j;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Li4/e;Li4/e$a;)V
    .locals 0

    invoke-direct {p0, p1}, Li4/e$c;-><init>(Li4/e;)V

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, Li4/e$c;->d:Li4/e;

    invoke-virtual {v0, p0}, Li4/e;->m(Lh4/j;)V

    return-void
.end method
