.class public final Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;
.super Ljava/lang/Object;


# instance fields
.field public createdTimestamp:J

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public pickedTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;-><init>(Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;->path:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;->pickedTimestamp:J

    iput-wide p4, p0, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;->createdTimestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const-wide/16 v0, 0x0

    if-eqz p7, :cond_1

    move-wide v2, v0

    goto :goto_0

    :cond_1
    move-wide v2, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    move-wide p6, v0

    goto :goto_1

    :cond_2
    move-wide p6, p4

    :goto_1
    move-object p2, p0

    move-object p3, p1

    move-wide p4, v2

    invoke-direct/range {p2 .. p7}, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;-><init>(Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.album.util.PickPhotoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;->path:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;->path:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getCreatedTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;->createdTimestamp:J

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPickedTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;->pickedTimestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setCreatedTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;->createdTimestamp:J

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;->path:Ljava/lang/String;

    return-void
.end method

.method public final setPickedTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;->pickedTimestamp:J

    return-void
.end method
