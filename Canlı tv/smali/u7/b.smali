.class public interface abstract Lu7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/b$a;
    }
.end annotation


# static fields
.field public static final a:Lu7/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lu7/b$a;->a:Lu7/b$a;

    sput-object v0, Lu7/b;->a:Lu7/b$a;

    return-void
.end method


# virtual methods
.method public abstract b(Lu7/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/a<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract c(Lu7/a;)Lu7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu7/a<",
            "-TT;>;)",
            "Lu7/a<",
            "TT;>;"
        }
    .end annotation
.end method
