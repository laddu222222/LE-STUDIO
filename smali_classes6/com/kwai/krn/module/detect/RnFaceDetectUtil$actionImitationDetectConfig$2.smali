.class public final Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetectConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/module/detect/RnFaceDetectUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetectConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetectConfig$2;

    invoke-direct {v0}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetectConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetectConfig$2;->INSTANCE:Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetectConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;
    .locals 5

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;

    new-instance v2, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, v3, v3, v4, v3}, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;-><init>(Lcom/kwai/krn/module/detect/FetchFrameConfig;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "ai_effect_action_imitation_detect_config"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/detect/RnFaceDetectUtil$actionImitationDetectConfig$2;->invoke()Lcom/kwai/krn/module/detect/ActionImitationDetectConfig;

    move-result-object v0

    return-object v0
.end method
