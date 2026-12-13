.class public Lcom/tianmu/ad/base/BaseAdTouchView;
.super Landroid/widget/RelativeLayout;
.source "BaseAdTouchView.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->a:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->b:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->c:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->d:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->e:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->f:I

    .line 16
    .line 17
    iput p1, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->g:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->h:I

    .line 20
    .line 21
    iput p1, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->i:I

    .line 22
    .line 23
    iput p1, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->j:I

    .line 24
    .line 25
    iput p1, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->k:I

    .line 26
    .line 27
    iput p1, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->l:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->e:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->f:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    float-to-int v0, v0

    .line 39
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->g:I

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    float-to-int v0, v0

    .line 46
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->h:I

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    float-to-int v0, v0

    .line 55
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->i:I

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    float-to-int v0, v0

    .line 62
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->j:I

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    float-to-int v0, v0

    .line 69
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->k:I

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    float-to-int v0, v0

    .line 76
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->l:I

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v1, "dispatchTouchEvent view coordinate : ("

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->a:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ","

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v2, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->c:I

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v2, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->i:I

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v2, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->k:I

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, ")"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v3, "dispatchTouchEvent screen coordinate : ("

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v3, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->b:I

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v3, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->d:I

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v3, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->j:I

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget v1, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->l:I

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    float-to-int v0, v0

    .line 186
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->a:I

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    float-to-int v0, v0

    .line 193
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->b:I

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    float-to-int v0, v0

    .line 200
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->c:I

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    float-to-int v0, v0

    .line 207
    iput v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->d:I

    .line 208
    .line 209
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    return p1
.end method

.method public getDownSX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getDownSY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getDownX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getDownY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getMoveSX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getMoveSY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getMoveX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getMoveY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getUpSX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public getUpSY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public getUpX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public getUpY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/base/BaseAdTouchView;->k:I

    .line 2
    .line 3
    return v0
.end method
