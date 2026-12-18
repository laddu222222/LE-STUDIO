.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$buildMaterialCategory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;->Y4(Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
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
.field public final synthetic $jsonBeanV2:Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$buildMaterialCategory$1;->$jsonBeanV2:Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$buildMaterialCategory$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$buildMaterialCategory$1;->$jsonBeanV2:Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectCategoryJsonBeanV2;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$buildMaterialCategory$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$buildMaterialCategory$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;)Z

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$buildMaterialCategory$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;->h5()Lw8f;

    move-result-object v4

    invoke-interface {v4}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectPagingPresenter;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$buildMaterialCategory$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    return-object v0
.end method
