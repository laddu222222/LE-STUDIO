.class public final Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialRecognizeAndMatchManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialRecognizeAndMatchManager.kt\ncom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,545:1\n1557#2:546\n1628#2,3:547\n1#3:550\n*S KotlinDebug\n*F\n+ 1 MaterialRecognizeAndMatchManager.kt\ncom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$2\n*L\n139#1:546\n139#1:547,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Ldsd;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $gson:Lcom/google/gson/Gson;

.field public final synthetic $tags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/framerecognize/MaterialTag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lcom/google/gson/Gson;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Ldsd;",
            ">;",
            "Lcom/google/gson/Gson;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/framerecognize/MaterialTag;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$2;->$gson:Lcom/google/gson/Gson;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$2;->$tags:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$2;->invoke(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;)V
    .locals 10

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;->getTags()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$2;->$gson:Lcom/google/gson/Gson;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_2

    :goto_3
    sget-object v2, Lcom/kwai/videoeditor/framerecognize/FrameTag;->Companion:Lcom/kwai/videoeditor/framerecognize/FrameTag$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/framerecognize/FrameTag$a;->a()Lcom/kwai/videoeditor/framerecognize/FrameTag;

    move-result-object v2

    goto :goto_4

    :cond_2
    const-class v4, Lcom/kwai/videoeditor/framerecognize/FrameTag;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/framerecognize/FrameTag;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_4
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;->getDuration()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;->getHeight()I

    move-result v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/frame/parallel/model/FrameFetchRecognizeTask;->getCostTime()J

    move-result-wide v8

    new-instance p1, Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/framerecognize/MaterialTag;-><init>(Ljava/util/List;JIIJ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$2;->$tags:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method
