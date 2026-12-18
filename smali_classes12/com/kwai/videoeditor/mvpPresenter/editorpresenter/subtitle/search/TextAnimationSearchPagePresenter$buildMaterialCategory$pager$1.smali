.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$pager$1;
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
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $bean:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/models/TextAnimationSearchCategoryBean;

.field public final synthetic $searchKeyWord:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/models/TextAnimationSearchCategoryBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$pager$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$pager$1;->$searchKeyWord:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$pager$1;->$bean:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/models/TextAnimationSearchCategoryBean;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$pager$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$pager$1;->$searchKeyWord:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$pager$1;->$bean:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/models/TextAnimationSearchCategoryBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/models/TextAnimationSearchCategoryBean;->getType()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$pager$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$pager$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$pager$1;->$searchKeyWord:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$pager$1;->$bean:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/models/TextAnimationSearchCategoryBean;

    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$pager$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/models/TextAnimationSearchCategoryBean;)V

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/TextAnimationSearchPagePresenter$buildMaterialCategory$pager$1;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
