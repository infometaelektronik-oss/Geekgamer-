.class public interface abstract Lcom/tianmu/c/f/d1;
.super Ljava/lang/Object;
.source "ResStyle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/c/f/d1$a;,
        Lcom/tianmu/c/f/d1$c;,
        Lcom/tianmu/c/f/d1$b;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tianmu/R$style;->tianmu_reward_common_dialog:I

    .line 2
    .line 3
    sput v0, Lcom/tianmu/c/f/d1;->a:I

    .line 4
    .line 5
    sget v0, Lcom/tianmu/R$style;->tianmu_common_dialog:I

    .line 6
    .line 7
    sput v0, Lcom/tianmu/c/f/d1;->b:I

    .line 8
    .line 9
    sget v0, Lcom/tianmu/R$style;->tianmu_translucent_activity:I

    .line 10
    .line 11
    sput v0, Lcom/tianmu/c/f/d1;->c:I

    .line 12
    .line 13
    sget v0, Lcom/tianmu/R$style;->tianmu_alpha_enter_exit:I

    .line 14
    .line 15
    sput v0, Lcom/tianmu/c/f/d1;->d:I

    .line 16
    .line 17
    return-void
.end method
