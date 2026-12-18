.class public final Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter$onBind$1;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;->Y3()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->w0()Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;->Y3()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->w0()Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;->W3()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;->V3(Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;->W3()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;->U3(Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;J)V

    :goto_0
    return-void
.end method
