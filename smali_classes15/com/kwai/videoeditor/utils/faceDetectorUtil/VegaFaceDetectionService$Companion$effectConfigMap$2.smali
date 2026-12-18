.class public final Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$Companion$effectConfigMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/utils/network/EffectDetectModel;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaFaceDetectionService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaFaceDetectionService.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$Companion$effectConfigMap$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,252:1\n1202#2,2:253\n1230#2,4:255\n*S KotlinDebug\n*F\n+ 1 VegaFaceDetectionService.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$Companion$effectConfigMap$2\n*L\n73#1:253,2\n73#1:255,4\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$Companion$effectConfigMap$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$Companion$effectConfigMap$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$Companion$effectConfigMap$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$Companion$effectConfigMap$2;->INSTANCE:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$Companion$effectConfigMap$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$Companion$effectConfigMap$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/network/EffectDetectModel;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$Companion$effectConfigMap$2$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$Companion$effectConfigMap$2$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    const-string v3, "templateFaceRecognizeConfigsV2"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/utils/network/EffectDetectModel;

    sget-object v2, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->q()Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;->getImageFaceDriveDetectConfig()Ljava/util/List;

    move-result-object v3

    const-string v4, "realman_avatar_picture_create_role_loopy"

    invoke-direct {v1, v4, v3}, Lcom/kwai/videoeditor/utils/network/EffectDetectModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/utils/network/EffectDetectModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->q()Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;->getImageBodyDriveDetectConfig()Ljava/util/List;

    move-result-object v2

    const-string v3, "realman_avatar_picture_create_role_loopyb"

    invoke-direct {v1, v3, v2}, Lcom/kwai/videoeditor/utils/network/EffectDetectModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/utils/network/EffectDetectModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/network/EffectDetectModel;->getEffect()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
