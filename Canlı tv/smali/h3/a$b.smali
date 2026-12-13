.class final Lh3/a$b;
.super Lh3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field public final b:Lv4/v;


# direct methods
.method public constructor <init>(ILv4/v;)V
    .locals 0

    invoke-direct {p0, p1}, Lh3/a;-><init>(I)V

    iput-object p2, p0, Lh3/a$b;->b:Lv4/v;

    return-void
.end method
