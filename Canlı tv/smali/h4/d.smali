.class final Lh4/d;
.super Lh4/j;
.source "SourceFile"


# instance fields
.field private final d:Lh4/c;


# direct methods
.method public constructor <init>(Lh4/c;)V
    .locals 0

    invoke-direct {p0}, Lh4/j;-><init>()V

    iput-object p1, p0, Lh4/d;->d:Lh4/c;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, Lh4/d;->d:Lh4/c;

    invoke-virtual {v0, p0}, Lh4/c;->B(Lh4/j;)V

    return-void
.end method
