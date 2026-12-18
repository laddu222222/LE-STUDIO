.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/models/TextAnimationSearchCategoryBean;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchGridPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchGridPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$1$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$1$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;->M4(Lypk;)Lcom/kwai/videoeditor/widget/materialviewpager/presenter/PagingGridLayoutPagePresenter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    return-object v0
.end method
