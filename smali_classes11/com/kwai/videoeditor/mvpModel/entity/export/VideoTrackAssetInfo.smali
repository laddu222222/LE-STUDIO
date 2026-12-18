.class public final Lcom/kwai/videoeditor/mvpModel/entity/export/VideoTrackAssetInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final trackHeight:I

.field public final trackWidth:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/VideoTrackAssetInfo;->trackWidth:I

    iput p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/VideoTrackAssetInfo;->trackHeight:I

    return-void
.end method


# virtual methods
.method public final getTrackHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/VideoTrackAssetInfo;->trackHeight:I

    return v0
.end method

.method public final getTrackWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/VideoTrackAssetInfo;->trackWidth:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
