.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$initMaterialSearchViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;->k4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $materialType:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$initMaterialSearchViewModel$2;->$materialType:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$initMaterialSearchViewModel$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Landroidx/paging/PagingSource;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;"
        }
    .end annotation

    const-string v0, "searchKeyWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$initMaterialSearchViewModel$2;->$materialType:Ljava/lang/String;

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$initMaterialSearchViewModel$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$initMaterialSearchViewModel$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;

    invoke-direct {v6, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$initMaterialSearchViewModel$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter$initMaterialSearchViewModel$2;->invoke(Ljava/lang/String;)Landroidx/paging/PagingSource;

    move-result-object p1

    return-object p1
.end method
