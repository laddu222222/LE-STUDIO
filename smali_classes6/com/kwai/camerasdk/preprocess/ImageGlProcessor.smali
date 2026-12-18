.class public Lcom/kwai/camerasdk/preprocess/ImageGlProcessor;
.super Lcom/kwai/camerasdk/preprocess/AbstractGlProcessor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/camerasdk/preprocess/AbstractGlProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public createNativeResource()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/camerasdk/preprocess/ImageGlProcessor;->nativeCreateImageGlProcessor()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native nativeCreateImageGlProcessor()J
.end method

.method public final native nativeSetGlParams(JLjava/lang/String;)V
.end method

.method public final native nativeSetShader(JLjava/lang/String;Ljava/lang/String;)V
.end method
