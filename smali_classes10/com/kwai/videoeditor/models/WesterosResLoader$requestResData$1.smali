.class public final Lcom/kwai/videoeditor/models/WesterosResLoader$requestResData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/WesterosResLoader;->requestResData(Ljava/util/List;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/WesterosResLoader$ResResult;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $resNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$requestResData$1;->$resNameList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/WesterosResLoader$requestResData$1;->invoke(Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/WesterosResLoader$ResResult;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$requestResData$1;->$resNameList:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/models/WesterosResLoader;->access$getNeedDownloadList(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
