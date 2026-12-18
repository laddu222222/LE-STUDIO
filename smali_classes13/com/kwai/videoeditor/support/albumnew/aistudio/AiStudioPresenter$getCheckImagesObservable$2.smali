.class public final Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter$getCheckImagesObservable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;->h4(Ljava/util/List;Ljava/util/List;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/imageinspector/model/InspectResultData;",
        ">;",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiStudioPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiStudioPresenter.kt\ncom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter$getCheckImagesObservable$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,184:1\n1863#2,2:185\n*S KotlinDebug\n*F\n+ 1 AiStudioPresenter.kt\ncom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter$getCheckImagesObservable$2\n*L\n108#1:185,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $itemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;",
            "Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter$getCheckImagesObservable$2;->$itemList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter$getCheckImagesObservable$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter$getCheckImagesObservable$2;->invoke(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imageinspector/model/InspectResultData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;"
        }
    .end annotation

    const-string v0, "resultList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter$getCheckImagesObservable$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter$getCheckImagesObservable$2;->$itemList:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/imageinspector/model/InspectResultData;

    invoke-virtual {v2}, Lcom/kwai/imageinspector/model/InspectResultData;->getTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;->Y3(Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;Ljava/util/List;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-virtual {v2}, Lcom/kwai/imageinspector/model/InspectResultData;->getStatus()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->setCheckStatus(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter$getCheckImagesObservable$2;->$itemList:Ljava/util/ArrayList;

    return-object p1
.end method
