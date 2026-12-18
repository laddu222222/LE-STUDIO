.class public final Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper;->g(Lg24;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.utils.v2.MusicMvEditResourceHelper$getMusicMvStyleGroup$$inlined$io$1"
    f = "MusicMvEditResourceHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 MusicMvEditResourceHelper.kt\ncom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,22:1\n53#2,5:23\n2642#3:28\n827#3:30\n855#3,2:31\n1#4:29\n*S KotlinDebug\n*F\n+ 1 MusicMvEditResourceHelper.kt\ncom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper\n*L\n57#1:28\n57#1:30\n57#1:31,2\n57#1:29\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $request$inlined:Lmij;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lmij;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$$inlined$io$1;->$request$inlined:Lmij;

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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$$inlined$io$1;->$request$inlined:Lmij;

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$$inlined$io$1;-><init>(Lg24;Lmij;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$$inlined$io$1;->L$0:Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$$inlined$io$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    sget-object p1, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$$inlined$io$1;->$request$inlined:Lmij;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$2$1;->INSTANCE:Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$getMusicMvStyleGroup$2$1;

    new-instance v1, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/musicMv/utils/v2/MusicMvEditResourceHelper$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->getTemplate()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v4, v2

    :cond_3
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;->setList(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
