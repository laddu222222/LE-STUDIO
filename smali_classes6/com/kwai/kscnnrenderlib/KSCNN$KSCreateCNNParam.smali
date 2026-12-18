.class public Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/KSCNN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSCreateCNNParam"
.end annotation


# instance fields
.field public fastMode:Z

.field public localModelFolder:Ljava/lang/String;

.field public modelType:Ljava/lang/String;

.field public numDeferredFrames:I

.field public renderFrame:Z

.field public renderModel:Z

.field public showDetailLog:Z

.field public strType:Ljava/lang/String;

.field public useCamera:Z

.field public useHiAi:Z

.field public useHigh:Z

.field public useNeon:Z

.field public useOpenCL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Matting"

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->strType:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->useNeon:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->useOpenCL:Z

    iput-boolean v1, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->useHiAi:Z

    iput v1, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->numDeferredFrames:I

    iput-boolean v1, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->fastMode:Z

    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->renderFrame:Z

    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->renderModel:Z

    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->showDetailLog:Z

    iput-boolean v1, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->useCamera:Z

    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->useHigh:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->localModelFolder:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;->modelType:Ljava/lang/String;

    return-void
.end method
