.class public final Lu4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/h$a;


# instance fields
.field private final a:Lu4/a;

.field private final b:J

.field private final c:I


# direct methods
.method public constructor <init>(Lu4/a;J)V
    .locals 1

    const/16 v0, 0x5000

    invoke-direct {p0, p1, p2, p3, v0}, Lu4/c;-><init>(Lu4/a;JI)V

    return-void
.end method

.method public constructor <init>(Lu4/a;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/c;->a:Lu4/a;

    iput-wide p2, p0, Lu4/c;->b:J

    iput p4, p0, Lu4/c;->c:I

    return-void
.end method


# virtual methods
.method public a()Lt4/h;
    .locals 5

    new-instance v0, Lu4/b;

    iget-object v1, p0, Lu4/c;->a:Lu4/a;

    iget-wide v2, p0, Lu4/c;->b:J

    iget v4, p0, Lu4/c;->c:I

    invoke-direct {v0, v1, v2, v3, v4}, Lu4/b;-><init>(Lu4/a;JI)V

    return-object v0
.end method
