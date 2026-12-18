.class public final Lcom/kwai/videoeditor/models/WesterosResLoader$downloadRes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadRes(Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;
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
        "Ljava/lang/String;",
        ">;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $priority:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadRes$1;->$priority:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadRes$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadRes$1;->$priority:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadRes$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, p1, v1, v2}, Lcom/kwai/videoeditor/models/WesterosResLoader;->access$downloadResList(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadRes$1;->invoke(Ljava/util/List;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
