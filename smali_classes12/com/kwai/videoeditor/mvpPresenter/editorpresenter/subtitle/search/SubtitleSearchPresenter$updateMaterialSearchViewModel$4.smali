.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateMaterialSearchViewModel$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;->F4(Lcom/kwai/videoeditor/mvpModel/entity/editor/OpenSubtitlePanelEvent;)V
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
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $materialType:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateMaterialSearchViewModel$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateMaterialSearchViewModel$4;->$materialType:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;
    .locals 4

    const-string v0, "searchKeyWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateMaterialSearchViewModel$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateMaterialSearchViewModel$4;->$materialType:Ljava/lang/String;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateMaterialSearchViewModel$4$1;

    invoke-direct {v2, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateMaterialSearchViewModel$4$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/search/SubtitleSearchPresenter$updateMaterialSearchViewModel$4;->invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/search/CommonDoubleListSearchPagingSource;

    move-result-object p1

    return-object p1
.end method
