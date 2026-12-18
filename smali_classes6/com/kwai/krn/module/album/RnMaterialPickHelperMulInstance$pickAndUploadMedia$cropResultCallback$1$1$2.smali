.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

.field public final synthetic $bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

.field public final synthetic $media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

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

.field public final synthetic $uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

.field public final synthetic this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            "Lcom/kwai/videoeditor/vega/model/UploadConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lcom/kwai/videoeditor/vega/model/ActivityContainer;",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->$uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->$onFinished:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput-object p5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->$activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    iput-object p6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->invoke(ZILjava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/String;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "newPath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-object v3, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-object v4, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->$uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    if-nez v4, :cond_0

    new-instance v4, Lcom/kwai/videoeditor/vega/model/UploadConfig;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1ff

    const/16 v16, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/vega/model/UploadConfig;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    xor-int/lit8 v5, p4, 0x1

    iget-object v6, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->$onFinished:Lkotlin/jvm/functions/Function2;

    sget-object v2, Lcom/kwai/videoeditor/vega/model/AssetInfo;->Companion:Lcom/kwai/videoeditor/vega/model/AssetInfo$Companion;

    iget-object v7, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v8}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->getResourceId(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v1, v7, v8}, Lcom/kwai/videoeditor/vega/model/AssetInfo$Companion;->buildAssetInfoWithLocalPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/AssetInfo;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->$activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    iget-object v9, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->m0(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/vega/model/UploadConfig;ZLkotlin/jvm/functions/Function2;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Lcom/kwai/krn/module/album/a$a;->d(Lcom/kwai/krn/module/album/a;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget v1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickAndUploadMedia$cropResultCallback$1$1$2;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->r(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "startCreateActivity is null or media is null"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
