.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;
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

.field public final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isFree:Ljava/lang/Boolean;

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

.field public final synthetic $style:Ljava/lang/String;

.field public final synthetic $theme:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->$callBack:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->$qMediaList:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->$theme:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->$style:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->$isFree:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->$showVipResListPopup:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->$callBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->$qMediaList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->$showVipResListPopup:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->$activity:Landroid/app/Activity;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    sget-object v4, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->isVip(Lcom/yxcorp/gifshow/models/QMedia;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->I:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion;

    iget-object v3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->$qMediaList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->$theme:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->$style:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$pickPhotoForAiTheme$albumParams$1$4;->$isFree:Ljava/lang/Boolean;

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion;->d(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
