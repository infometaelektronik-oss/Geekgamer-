.class Lcom/tianmu/j/b/c/e$b;
.super Ljava/lang/Object;
.source "BackgroundVideoView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/j/b/c/e;->a(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/tianmu/j/b/c/e;


# direct methods
.method constructor <init>(Lcom/tianmu/j/b/c/e;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/j/b/c/e$b;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tianmu/j/b/c/e;->z:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tianmu/j/b/c/e$b;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tianmu/j/b/c/e;->a(Lcom/tianmu/j/b/c/e;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tianmu/j/b/c/e;->b(Lcom/tianmu/j/b/c/e;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Lcom/tianmu/j/b/e/d;->a(II)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tianmu/j/b/c/e$b;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/tianmu/j/b/c/e$b;->a:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Lcom/tianmu/j/b/e/d;->a(II)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const v2, 0x3e4ccccd    # 0.2f

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/16 v0, 0x14

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tianmu/j/b/c/e$b;->a:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    invoke-static {v3, v2, v0}, Lcom/tianmu/biz/utils/j;->a(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, Lcom/tianmu/j/b/c/e;->b(Lcom/tianmu/j/b/c/e;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v1, p0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tianmu/j/b/c/e$b;->a:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    const/high16 v3, 0x3f000000    # 0.5f

    .line 67
    .line 68
    invoke-static {v2, v3, v0}, Lcom/tianmu/biz/utils/j;->a(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v0}, Lcom/tianmu/j/b/c/e;->b(Lcom/tianmu/j/b/c/e;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tianmu/j/b/c/e$b;->a:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    const/16 v3, 0x1e

    .line 81
    .line 82
    invoke-static {v1, v2, v3}, Lcom/tianmu/biz/utils/j;->a(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lcom/tianmu/j/b/c/e;->b(Lcom/tianmu/j/b/c/e;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tianmu/j/b/c/e;->c(Lcom/tianmu/j/b/c/e;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    iget-object v0, p0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tianmu/j/b/c/e;->b(Lcom/tianmu/j/b/c/e;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v1, p0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tianmu/j/b/c/e;->c(Lcom/tianmu/j/b/c/e;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    mul-int/2addr v1, v0

    .line 115
    iget-object v2, p0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tianmu/j/b/c/e;->c(Lcom/tianmu/j/b/c/e;)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    div-int/2addr v1, v2

    .line 126
    :try_start_0
    iget-object v2, p0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tianmu/j/b/c/e;->c(Lcom/tianmu/j/b/c/e;)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static {v3, v1, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v2, v0}, Lcom/tianmu/j/b/c/e;->c(Lcom/tianmu/j/b/c/e;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tianmu/j/b/c/e;->e(Lcom/tianmu/j/b/c/e;)Landroid/os/Handler;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lcom/tianmu/j/b/c/e$b$a;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/tianmu/j/b/c/e$b$a;-><init>(Lcom/tianmu/j/b/c/e$b;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_0
    iget-object v0, p0, Lcom/tianmu/j/b/c/e$b;->b:Lcom/tianmu/j/b/c/e;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tianmu/j/b/c/e;->f(Lcom/tianmu/j/b/c/e;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_1
    return-void
.end method
