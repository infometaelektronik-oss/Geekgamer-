.class public Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;
.super Ljava/lang/Object;


# instance fields
.field city:Lcom/bytedance/android/live/base/api/outer/data/City;

.field count:Ljava/lang/String;

.field cover:Ljava/lang/String;

.field extraCover:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field openRoomId:Ljava/lang/String;

.field orientation:J

.field owner:Lcom/bytedance/android/live/base/api/outer/data/AnchorInfo;

.field requestId:Ljava/lang/String;

.field status:J

.field title:Ljava/lang/String;

.field trackExtra:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/android/live/base/api/outer/data/City;JLcom/bytedance/android/live/base/api/outer/data/AnchorInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/bytedance/android/live/base/api/outer/data/City;",
            "J",
            "Lcom/bytedance/android/live/base/api/outer/data/AnchorInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->openRoomId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->title:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->cover:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->count:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->orientation:J

    .line 13
    .line 14
    iput-object p7, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->city:Lcom/bytedance/android/live/base/api/outer/data/City;

    .line 15
    .line 16
    iput-wide p8, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->status:J

    .line 17
    .line 18
    iput-object p10, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->owner:Lcom/bytedance/android/live/base/api/outer/data/AnchorInfo;

    .line 19
    .line 20
    iput-object p11, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->requestId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p12, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->trackExtra:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p13, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->extraCover:Ljava/util/HashMap;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getCity()Lcom/bytedance/android/live/base/api/outer/data/City;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->city:Lcom/bytedance/android/live/base/api/outer/data/City;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->count:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCover()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->cover:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraCover()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->extraCover:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenRoomId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->openRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrientation()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->orientation:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOwner()Lcom/bytedance/android/live/base/api/outer/data/AnchorInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->owner:Lcom/bytedance/android/live/base/api/outer/data/AnchorInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->status:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackExtra()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->trackExtra:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCity(Lcom/bytedance/android/live/base/api/outer/data/City;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->city:Lcom/bytedance/android/live/base/api/outer/data/City;

    .line 2
    .line 3
    return-void
.end method

.method public setCount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->count:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCover(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->cover:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenRoomId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->openRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->orientation:J

    .line 2
    .line 3
    return-void
.end method

.method public setOwner(Lcom/bytedance/android/live/base/api/outer/data/AnchorInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->owner:Lcom/bytedance/android/live/base/api/outer/data/AnchorInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->status:J

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTrackExtra(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/android/live/base/api/outer/data/RoomInfo;->trackExtra:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
