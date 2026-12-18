.class public final Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$loadTrailerListFromDataLoader$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;->l(Ljava/util/List;)Lio/reactivex/Observable;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;",
        ">;",
        "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $defaultIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$loadTrailerListFromDataLoader$1;->$defaultIds:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$loadTrailerListFromDataLoader$1;->this$0:Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$loadTrailerListFromDataLoader$1;->$defaultIds:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;->a:Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$a;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$a;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;->getResourceList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$loadTrailerListFromDataLoader$1;->this$0:Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;

    invoke-static {v4, v3, v1}, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;->d(Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;Ljava/util/List;Ljava/util/LinkedHashMap;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$loadTrailerListFromDataLoader$1;->this$0:Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;

    invoke-static {v2, p1, v1}, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;->d(Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;Ljava/util/List;Ljava/util/LinkedHashMap;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;->setResourceList(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$loadTrailerListFromDataLoader$1;->invoke(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerResultJsonBean;

    move-result-object p1

    return-object p1
.end method
