.class public final Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSegmentCategoryData$segmentCategory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->A(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSegmentCategoryData$segmentCategory$1;->$ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSegmentCategoryData$segmentCategory$1;->$ttvDraft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSegmentCategoryData$segmentCategory$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    return-object v0
.end method
