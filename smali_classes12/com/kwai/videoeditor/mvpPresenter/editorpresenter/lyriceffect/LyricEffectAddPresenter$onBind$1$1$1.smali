.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/TaskState;->UNKNOWN:Lcom/kwai/videoeditor/models/states/TaskState;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->updateCommonTaskState(Ljava/lang/String;Lcom/kwai/videoeditor/models/states/TaskState;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;)Lkotlinx/coroutines/o;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
