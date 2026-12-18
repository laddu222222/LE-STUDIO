.class public final Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaFaceDetectionService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaFaceDetectionService.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,252:1\n1#2:253\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/network/EffectDetectModel;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->c()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->d()Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->d()Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->c:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->h(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method
