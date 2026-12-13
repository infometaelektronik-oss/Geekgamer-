.class final Li3/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field public final a:Lb3/w$d;

.field public final b:Lb3/w$b;

.field public final c:[B

.field public final d:[Lb3/w$c;

.field public final e:I


# direct methods
.method public constructor <init>(Lb3/w$d;Lb3/w$b;[B[Lb3/w$c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/j$a;->a:Lb3/w$d;

    iput-object p2, p0, Li3/j$a;->b:Lb3/w$b;

    iput-object p3, p0, Li3/j$a;->c:[B

    iput-object p4, p0, Li3/j$a;->d:[Lb3/w$c;

    iput p5, p0, Li3/j$a;->e:I

    return-void
.end method
