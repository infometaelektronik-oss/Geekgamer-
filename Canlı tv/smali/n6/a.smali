.class public Ln6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private b:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "id"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "epg_id"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "title"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "lang"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "start"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "end"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "description"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "channel_id"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "start_timestamp"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lu5/a;
    .end annotation

    .annotation runtime Lu5/c;
        value = "stop_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln6/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln6/a;->j:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln6/a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln6/a;->d:Ljava/lang/String;

    return-object v0
.end method
