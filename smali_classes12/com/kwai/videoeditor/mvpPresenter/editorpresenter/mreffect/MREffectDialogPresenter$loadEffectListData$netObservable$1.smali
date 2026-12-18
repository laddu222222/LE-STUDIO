.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$netObservable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;->t5()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$netObservable$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$netObservable$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;->T4()Lw8f;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$netObservable$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$netObservable$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$netObservable$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->replay:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridWithReplayPresenter;-><init>(ZLw8f;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;-><init>()V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter$loadEffectListData$netObservable$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    return-object v0
.end method
