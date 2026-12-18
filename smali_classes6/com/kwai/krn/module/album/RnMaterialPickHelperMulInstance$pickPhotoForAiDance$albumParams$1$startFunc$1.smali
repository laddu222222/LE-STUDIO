.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1;->invoke(Lb6i;)V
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
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $mainActivity:Landroid/app/Activity;

.field public final synthetic $qMediaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $style:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic $theme:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->$qMediaList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->$theme:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iput-object p5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->$style:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->$templateId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->$mainActivity:Landroid/app/Activity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->$qMediaList:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "first(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->isVip(Lcom/yxcorp/gifshow/models/QMedia;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/kwai/videoeditor/util/VipInfoModel;

    iget-object v3, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->$qMediaList:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->getResId(Lcom/yxcorp/gifshow/models/QMedia;)Ljava/lang/String;

    move-result-object v2

    const-string v10, ""

    if-nez v2, :cond_0

    move-object v4, v10

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "video_gallery"

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v1}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v3, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->$theme:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object/from16 v16, v10

    goto :goto_1

    :cond_1
    move-object/from16 v16, v3

    :goto_1
    if-nez v3, :cond_2

    move-object/from16 v17, v10

    goto :goto_2

    :cond_2
    move-object/from16 v17, v3

    :goto_2
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1cd

    const/16 v22, 0x0

    move-object v11, v1

    invoke-static/range {v11 .. v22}, Lcom/kwai/krn/container/KrnContainerHelper;->y(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->$activity:Landroid/app/Activity;

    const v18, 0xf4240

    const/16 v21, 0x0

    const/16 v22, 0x70

    const/16 v23, 0x0

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v23}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v4, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-object v5, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->$activity:Landroid/app/Activity;

    iget-object v6, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->$theme:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->$style:Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->$qMediaList:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->$templateId:Ljava/lang/String;

    new-instance v10, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1$1;

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1;->$mainActivity:Landroid/app/Activity;

    invoke-direct {v10, v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiDance$albumParams$1$startFunc$1$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    return-void
.end method
