.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$tagListData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;-><init>(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$tagListData$2;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$tagListData$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$tagListData$2;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->f4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigTagList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigTagList;->getThemeTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter$tagListData$2;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->k4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object v0
.end method
