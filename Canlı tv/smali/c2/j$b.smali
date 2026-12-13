.class final Lc2/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field final b:Ljava/security/MessageDigest;

.field private final c:Lv2/c;


# direct methods
.method constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lv2/c;->a()Lv2/c;

    move-result-object v0

    iput-object v0, p0, Lc2/j$b;->c:Lv2/c;

    iput-object p1, p0, Lc2/j$b;->b:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public e()Lv2/c;
    .locals 1

    iget-object v0, p0, Lc2/j$b;->c:Lv2/c;

    return-object v0
.end method
