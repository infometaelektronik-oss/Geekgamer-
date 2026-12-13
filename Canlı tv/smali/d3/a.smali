.class public final synthetic Ld3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/a$d;


# instance fields
.field public final synthetic a:Lv4/k;


# direct methods
.method public synthetic constructor <init>(Lv4/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/a;->a:Lv4/k;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 1

    iget-object v0, p0, Ld3/a;->a:Lv4/k;

    invoke-virtual {v0, p1, p2}, Lv4/k;->k(J)J

    move-result-wide p1

    return-wide p1
.end method
