.class public final Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$onBind$2;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->e4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->b4()Lcom/kwai/videoeditor/models/EditorDataCache;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorDataCache;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v2

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;DD)V

    return-void
.end method
