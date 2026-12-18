.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1;->invoke(Lb6i;)V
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

.field public final synthetic $bgUrl:Ljava/lang/String;

.field public final synthetic $partialRedrawInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $qMediaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $showVipResListPopup:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;->$qMediaList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;->$showVipResListPopup:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;->$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;->$bgUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;->$partialRedrawInfoList:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;->$templateId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;->$qMediaList:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "first(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->isVip(Lcom/yxcorp/gifshow/models/QMedia;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;->$showVipResListPopup:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;->F:Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity$Companion;

    iget-object v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;->$activity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;->$qMediaList:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;->$bgUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;->$partialRedrawInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$2;->$templateId:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
