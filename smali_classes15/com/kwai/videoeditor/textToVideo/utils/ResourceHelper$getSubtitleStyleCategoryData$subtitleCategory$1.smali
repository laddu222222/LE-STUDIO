.class public final Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$subtitleCategory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->C(Lwml;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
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
.field public final synthetic $ttvDraftType:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$subtitleCategory$1;->$ttvDraftType:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$subtitleCategory$1;->$ttvDraftType:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$subtitleCategory$1$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$subtitleCategory$1$1;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper$getSubtitleStyleCategoryData$subtitleCategory$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    return-object v0
.end method
