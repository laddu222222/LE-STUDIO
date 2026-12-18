.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.tts.mvpPresenter.TextBatchTTsPresenterV2$doCompose$1$2"
    f = "TextBatchTTsPresenterV2.kt"
    i = {}
    l = {
        0x12c,
        0x12c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isRetry:Z

.field public final synthetic $layersList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $manager:Lcom/kwai/videoeditor/tts/BatchTTSManager;

.field public final synthetic $textAndLayersList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx12;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

.field public final synthetic $ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/BatchTTSManager;ZLcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/BatchTTSManager;",
            "Z",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;",
            "Ljava/util/List<",
            "Lx12;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$manager:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$isRetry:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iput-object p4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$textAndLayersList:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$layersList:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p7, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$manager:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$isRetry:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$textAndLayersList:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$layersList:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v7, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;-><init>(Lcom/kwai/videoeditor/tts/BatchTTSManager;ZLcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$manager:Lcom/kwai/videoeditor/tts/BatchTTSManager;

    sget-object v1, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;->a:Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/utils/TTSABTestUtils;->b()Z

    move-result v1

    iget-boolean v4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$isRetry:Z

    iput v3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->u(ZZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lhi7;

    new-instance v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    iget-object v5, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$textAndLayersList:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$layersList:Ljava/util/List;

    iget-object v7, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v8, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->$ttsInfoWrapper:Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1$2;->label:I

    invoke-static {p1, v1, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
