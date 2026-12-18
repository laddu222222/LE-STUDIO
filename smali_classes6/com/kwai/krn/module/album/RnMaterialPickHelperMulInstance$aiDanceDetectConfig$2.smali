.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$aiDanceDetectConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$aiDanceDetectConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$aiDanceDetectConfig$2;

    invoke-direct {v0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$aiDanceDetectConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$aiDanceDetectConfig$2;->INSTANCE:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$aiDanceDetectConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;
    .locals 28

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    new-instance v2, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    new-instance v15, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;

    move-object v3, v15

    new-instance v4, Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;

    move-object/from16 v23, v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v6

    const/16 v6, 0xd

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    const/16 v6, 0xf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v5, v7

    invoke-static {v5}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v27, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x5fff

    const/16 v26, 0x0

    invoke-direct/range {v3 .. v26}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;-><init>(DDDDZDDILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Lcom/kwai/videoeditor/models/mv/HumanBodyConfig;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "humanBody"

    move-object/from16 v4, v27

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Config;)V

    const-string v3, "ai_dance_detect_config"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$aiDanceDetectConfig$2;->invoke()Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    move-result-object v0

    return-object v0
.end method
