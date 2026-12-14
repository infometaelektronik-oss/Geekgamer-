.class public final synthetic Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvendor/display/DisplayOutputManagerImpl$IntCmd;


# instance fields
.field public final synthetic f$0:Lvendor/display/DisplayOutputManagerImpl;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lvendor/display/DisplayOutputManagerImpl;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda7;->f$0:Lvendor/display/DisplayOutputManagerImpl;

    iput p2, p0, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda7;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()I
    .locals 1

    .line 0
    iget-object v0, p0, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda7;->f$0:Lvendor/display/DisplayOutputManagerImpl;

    iget p0, p0, Lvendor/display/DisplayOutputManagerImpl$$ExternalSyntheticLambda7;->f$1:I

    invoke-static {v0, p0}, Lvendor/display/DisplayOutputManagerImpl;->$r8$lambda$FjJ1qwKHMFDxVMxihAkRVA5BpdY(Lvendor/display/DisplayOutputManagerImpl;I)I

    move-result p0

    return p0
.end method
