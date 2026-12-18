.class public final Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onLoadRetryClick$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->v4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $redrawItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;",
            "Ljava/io/Serializable;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;",
            "+",
            "Ljava/io/Serializable;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onLoadRetryClick$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onLoadRetryClick$5;->$redrawItemList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onLoadRetryClick$5;->invoke(Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onLoadRetryClick$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onLoadRetryClick$5;->$redrawItemList:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Ljava/util/List;)V

    return-void
.end method
