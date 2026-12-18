.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter$viewList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/Integer;",
        "Landroid/widget/ImageView;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter$viewList$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter$viewList$2;->invoke()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter$viewList$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;

    sget-object v2, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->All:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->d4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)Landroid/widget/ImageView;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v3, "selectAllIcon"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->Recognize:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->f4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)Landroid/widget/ImageView;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "selectRecognizeIcon"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->Normal:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->e4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "selectNormalIcon"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
