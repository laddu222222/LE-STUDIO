.class public Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNModelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSGeneralRecogParam"
.end annotation


# instance fields
.field public multiSinglePersonMode:I

.field public objectOut:I

.field public positionInfo:I

.field public qualityOut:I

.field public sceneOut:I

.field public topN:I

.field public useFaceID:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;->sceneOut:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;->objectOut:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;->qualityOut:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;->positionInfo:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;->topN:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;->multiSinglePersonMode:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNModelInfo$KSGeneralRecogParam;->useFaceID:I

    return-void
.end method
