.class public final Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$d;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$d;->a:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$d;->a:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$d;->a:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$d;->a:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->M()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$d;->a:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->W(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$d;->a(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
