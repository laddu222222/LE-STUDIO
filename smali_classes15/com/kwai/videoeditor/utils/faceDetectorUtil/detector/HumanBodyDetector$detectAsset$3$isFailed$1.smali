.class public final Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$detectAsset$3$isFailed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector;->c(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $pose:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$detectAsset$3$isFailed$1;->$pose:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$detectAsset$3$isFailed$1;->$pose:Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;

    iget-object v0, v0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSPoseInfo;->pos:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;

    iget p1, p1, Lcom/kwai/kscnnrenderlib/YCNNComm$KSPtInfo;->valid:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/detector/HumanBodyDetector$detectAsset$3$isFailed$1;->invoke(I)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
