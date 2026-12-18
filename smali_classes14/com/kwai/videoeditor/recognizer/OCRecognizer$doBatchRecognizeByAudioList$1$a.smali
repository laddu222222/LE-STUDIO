.class public final Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionTextList;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p3, "result"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "audioRecognitionEntity"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p3}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;

    sget-object v1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;->SUCCESS:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;-><init>(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;Ljava/util/List;)V

    invoke-interface {p3, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 8

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v7, Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;

    sget-object v1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;->ERROR:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;-><init>(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v8, Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;

    sget-object v2, Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;->DOING:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v8

    move v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;-><init>(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 8

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v7, Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;

    sget-object v1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;->ERROR:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;-><init>(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 8

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v7, Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;

    sget-object v1, Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;->ERROR:Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$a;-><init>(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;ILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$doBatchRecognizeByAudioList$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method
