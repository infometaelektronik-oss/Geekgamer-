.class public interface abstract Lcom/tianmu/c/f/d1$c;
.super Ljava/lang/Object;
.source "ResStyle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/c/f/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# static fields
.field public static final a:[I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tianmu/R$styleable;->TianmuTeetertotterProgressBar:[I

    .line 2
    .line 3
    sput-object v0, Lcom/tianmu/c/f/d1$c;->a:[I

    .line 4
    .line 5
    sget v0, Lcom/tianmu/R$styleable;->TianmuTeetertotterProgressBar_tianmu_radius:I

    .line 6
    .line 7
    sput v0, Lcom/tianmu/c/f/d1$c;->b:I

    .line 8
    .line 9
    return-void
.end method
