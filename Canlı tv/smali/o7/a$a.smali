.class final Lo7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# static fields
.field static final a:Lio/reactivex/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh7/b;

    invoke-direct {v0}, Lh7/b;-><init>()V

    sput-object v0, Lo7/a$a;->a:Lio/reactivex/t;

    return-void
.end method
