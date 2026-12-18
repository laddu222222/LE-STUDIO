.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->b(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lb6i<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $albumConfig:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

.field public final synthetic $bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

.field public final synthetic $isMustCropToRatio:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $lifecycleScope:Li44;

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

.field public final synthetic $requestCode:I

.field public final synthetic $transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

.field public final synthetic $uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

.field public final synthetic this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Li44;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;ILcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/AlbumConfig;",
            "Lcom/kwai/videoeditor/vega/model/TranscodeConfig;",
            "Li44;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            "I",
            "Lcom/kwai/videoeditor/vega/model/UploadConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$albumConfig:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$lifecycleScope:Li44;

    iput-object p4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$isMustCropToRatio:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iput p6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$requestCode:I

    iput-object p7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    iput-object p8, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$onFinished:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb6i;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->invoke(Lb6i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lb6i;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)V"
        }
    .end annotation

    move-object v0, p0

    const-string v1, "it"

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$albumConfig:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "aiPersonalAvatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$albumConfig:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/AlbumConfig;->getNeedFaceDetect()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lb6i;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lb6i;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->W(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_photo_tips:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v4

    const-string v6, "is_from_camera"

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->W(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_record_tips:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TranscodeConfig;->getMustCropToRatio()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual/range {p1 .. p1}, Lb6i;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Lb6i;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$isMustCropToRatio:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_4
    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$lifecycleScope:Li44;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$3;

    iget-object v3, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget v4, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$requestCode:I

    iget-object v6, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$albumConfig:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    iget-object v7, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    iget-object v8, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    iget-object v9, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$onFinished:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    const/4 v11, 0x0

    move-object v2, v14

    move-object/from16 v5, p1

    invoke-direct/range {v2 .. v11}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$3;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;ILb6i;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v1

    move-object v5, v12

    move-object v6, v13

    move-object v7, v14

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$isMustCropToRatio:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$lifecycleScope:Li44;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;

    iget-object v3, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget v4, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$requestCode:I

    iget-object v6, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$albumConfig:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    iget-object v7, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    iget-object v8, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    iget-object v9, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$onFinished:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    const/4 v11, 0x0

    move-object v2, v14

    move-object/from16 v5, p1

    invoke-direct/range {v2 .. v11}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$pickResultCallback$1$4;-><init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;ILb6i;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_6
    :goto_2
    return-void
.end method
