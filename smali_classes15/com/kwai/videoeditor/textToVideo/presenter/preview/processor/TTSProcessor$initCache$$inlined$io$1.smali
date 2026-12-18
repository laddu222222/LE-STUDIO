.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor;->m(Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.presenter.preview.processor.TTSProcessor$initCache$$inlined$io$1"
    f = "TTSProcessor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {
        "info",
        "paths"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt$io$2\n+ 2 TTSProcessor.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,17:1\n141#2,3:18\n144#2,3:34\n1611#3,9:21\n1863#3:30\n1864#3:32\n1620#3:33\n1#4:31\n*S KotlinDebug\n*F\n+ 1 TTSProcessor.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor\n*L\n143#1:21,9\n143#1:30\n143#1:32\n143#1:33\n143#1:31\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor;


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor;->l()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->n0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;

    invoke-direct {p1}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/TTSProcessor$initCache$$inlined$io$1;->label:I

    invoke-virtual {p1, v3, p0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->u(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, v3

    :goto_2
    check-cast p1, Ljava/util/List;

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    new-instance v3, Lnam;

    invoke-direct {v3, v0, p1}, Lnam;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->i(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lnam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1
.end method
