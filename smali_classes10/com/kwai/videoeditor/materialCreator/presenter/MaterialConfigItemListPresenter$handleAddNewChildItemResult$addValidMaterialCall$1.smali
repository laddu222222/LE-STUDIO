.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->o4(Ljava/util/List;ZLg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $fromAppendMode:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1;->$fromAppendMode:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "validList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1;->$fromAppendMode:Z

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v2, v3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Ljava/util/List;ZLg24;)V

    sget-object p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$2;->INSTANCE:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$handleAddNewChildItemResult$addValidMaterialCall$1$2;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->a(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    return-void
.end method
