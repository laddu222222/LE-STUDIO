.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$getPhotoListInTheme$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $categoryBean:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$getPhotoListInTheme$1;->$categoryBean:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$getPhotoListInTheme$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/DataPagingSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$getPhotoListInTheme$1;->$categoryBean:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$getPhotoListInTheme$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/page/DataPagingSource;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/record/RecordDataViewModel$getPhotoListInTheme$1;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
