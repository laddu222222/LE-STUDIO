.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1;->invoke(Lcom/kwai/videoeditor/support/album/StartCreateActivity;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

.field public final synthetic $intent:Landroid/content/Intent;

.field public final synthetic $isMustCropToRatio:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $onFinished:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $startCreateActivity:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

.field public final synthetic $transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

.field public final synthetic $uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

.field public final synthetic this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            "Lcom/kwai/videoeditor/vega/model/UploadConfig;",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            "Lcom/kwai/videoeditor/support/album/StartCreateActivity;",
            "Lcom/kwai/videoeditor/vega/model/TranscodeConfig;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$intent:Landroid/content/Intent;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    iput-object p4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    iput-object p5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$startCreateActivity:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iput-object p6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    iput-object p7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$isMustCropToRatio:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$onFinished:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$intent:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const-string v2, "image_path"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v2, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$intent:Landroid/content/Intent;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_2

    const-string v5, "timestamp"

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v5

    move-wide v12, v5

    goto :goto_0

    :cond_2
    move-wide v12, v3

    :goto_0
    iget-object v2, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$intent:Landroid/content/Intent;

    if-eqz v2, :cond_3

    const-string v5, "duration"

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v2

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v2

    :goto_1
    iget-object v4, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$intent:Landroid/content/Intent;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    const-string v6, "media"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    instance-of v6, v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v6, :cond_5

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object/from16 v18, v4

    goto :goto_3

    :cond_5
    move-object/from16 v18, v5

    :goto_3
    iget-object v4, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$intent:Landroid/content/Intent;

    if-eqz v4, :cond_6

    const-string v6, "crop_options"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CropOptions;->Companion:Lcom/kwai/videoeditor/proto/kn/CropOptions$b;

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/proto/kn/CropOptions$b;->g([B)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v5

    :goto_4
    iget-object v6, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v6}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->r(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "material crop result! path:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " clipStart:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " clipDuration:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/UploadConfig;->getNeedUpload()Z

    move-result v1

    if-ne v1, v6, :cond_7

    move v1, v6

    goto :goto_5

    :cond_7
    move v1, v7

    :goto_5
    if-nez v18, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->r(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "startCreateActivity is null or media is null"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    iget-object v8, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    move v6, v7

    :goto_6
    new-instance v9, Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getLifecycleScope()Li44;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_a
    iget-object v7, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$startCreateActivity:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    instance-of v8, v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v8, :cond_b

    goto :goto_7

    :cond_b
    move-object v7, v5

    :goto_7
    if-eqz v7, :cond_c

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    goto :goto_8

    :cond_c
    move-object v7, v5

    :cond_d
    :goto_8
    if-eqz v6, :cond_e

    move-object v8, v5

    goto :goto_9

    :cond_e
    iget-object v8, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$startCreateActivity:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    :goto_9
    invoke-direct {v9, v6, v7, v8}, Lcom/kwai/videoeditor/vega/model/ActivityContainer;-><init>(ZLi44;Landroid/app/Activity;)V

    iget-object v7, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-object v6, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    invoke-static/range {v18 .. v18}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v8, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;->getLimitResolution()Ljava/lang/Integer;

    move-result-object v5

    :cond_f
    move-object v11, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$isMustCropToRatio:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v5, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;

    iget-object v15, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-object v8, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    iget-object v14, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$onFinished:Lkotlin/jvm/functions/Function2;

    move/from16 v21, v3

    iget-object v3, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    move-object/from16 v17, v14

    move-object v14, v5

    move-object/from16 v16, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v20}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;)V

    move-object v8, v9

    move-object v9, v6

    move-object v14, v2

    move-object v15, v4

    move/from16 v16, v1

    move/from16 v17, v21

    move-object/from16 v18, v5

    invoke-static/range {v7 .. v18}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->m(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Ljava/util/List;Ljava/lang/Integer;DLjava/lang/Double;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZZLkotlin/jvm/functions/Function4;)V

    :goto_a
    return-void
.end method
