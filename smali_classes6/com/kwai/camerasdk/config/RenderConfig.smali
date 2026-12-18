.class public Lcom/kwai/camerasdk/config/RenderConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = -0x478111a1454cd0ccL


# instance fields
.field public mDisableSurfaceViewSaveVideoFrame:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disableSurfaceViewSaveVideoFrame"
    .end annotation
.end field

.field public mEnableRenderThread2:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableRenderThread2"
    .end annotation
.end field

.field public mUseEglimageTextureReader:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "useEglImageTextureReader"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/camerasdk/config/RenderConfig;->mEnableRenderThread2:I

    iput v0, p0, Lcom/kwai/camerasdk/config/RenderConfig;->mUseEglimageTextureReader:I

    iput v0, p0, Lcom/kwai/camerasdk/config/RenderConfig;->mDisableSurfaceViewSaveVideoFrame:I

    return-void
.end method

.method public static getDefaultConfig()Lcom/kwai/camerasdk/config/RenderConfig;
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/config/RenderConfig;

    invoke-direct {v0}, Lcom/kwai/camerasdk/config/RenderConfig;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/kwai/camerasdk/config/RenderConfig;->mEnableRenderThread2:I

    iput v1, v0, Lcom/kwai/camerasdk/config/RenderConfig;->mUseEglimageTextureReader:I

    iput v1, v0, Lcom/kwai/camerasdk/config/RenderConfig;->mDisableSurfaceViewSaveVideoFrame:I

    return-object v0
.end method


# virtual methods
.method public mergeDefaultConfig(Lcom/kwai/camerasdk/config/RenderConfig;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/kwai/camerasdk/config/RenderConfig;->mEnableRenderThread2:I

    iget v1, p1, Lcom/kwai/camerasdk/config/RenderConfig;->mEnableRenderThread2:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/RenderConfig;->mEnableRenderThread2:I

    iget v0, p0, Lcom/kwai/camerasdk/config/RenderConfig;->mUseEglimageTextureReader:I

    iget v1, p1, Lcom/kwai/camerasdk/config/RenderConfig;->mUseEglimageTextureReader:I

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/camerasdk/config/RenderConfig;->mUseEglimageTextureReader:I

    iget v0, p0, Lcom/kwai/camerasdk/config/RenderConfig;->mDisableSurfaceViewSaveVideoFrame:I

    iget p1, p1, Lcom/kwai/camerasdk/config/RenderConfig;->mDisableSurfaceViewSaveVideoFrame:I

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/DaenerysParameterUtils;->h(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/config/RenderConfig;->mDisableSurfaceViewSaveVideoFrame:I

    :cond_0
    return-void
.end method
