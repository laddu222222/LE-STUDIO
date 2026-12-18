.class public final Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGenerateTextWatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateTextWatcher.kt\ncom/kwai/videoeditor/ai/text/AIGenerateTextWatcher\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,207:1\n17#2:208\n19#2:212\n46#3:209\n51#3:211\n105#4:210\n1782#5,4:213\n1755#5,3:217\n*S KotlinDebug\n*F\n+ 1 AIGenerateTextWatcher.kt\ncom/kwai/videoeditor/ai/text/AIGenerateTextWatcher\n*L\n29#1:208\n29#1:212\n29#1:209\n29#1:211\n29#1:210\n91#1:213,4\n185#1:217,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lc9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Li44;)V
    .locals 8
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->a:Li44;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->b:Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->a:Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->d()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$special$$inlined$filter$1;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$special$$inlined$filter$1;-><init>(Lhi7;Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;)V

    sget-object v0, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/c$a;->d()Lkotlinx/coroutines/flow/c;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lli7;->m0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;IILjava/lang/Object;)Lmok;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->c:Lmok;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->d:Lv8f;

    sget-object v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$timeOutTime$2;->INSTANCE:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$timeOutTime$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->e:Lndc;

    new-instance v5, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$1;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$1;-><init>(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->j(Ljava/util/List;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;Ljava/lang/String;Ljava/lang/String;)Lc9;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->k(Ljava/lang/String;Ljava/lang/String;)Lc9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;)Li44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->a:Li44;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;)Lmok;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->c:Lmok;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->d:Lv8f;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->t(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "aiText"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final j(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc9;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9;

    invoke-virtual {v0}, Lc9;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Lc9;
    .locals 12

    new-instance v11, Lc9;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xfc

    const/4 v10, 0x0

    move-object v0, v11

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v10}, Lc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLkotlinx/coroutines/o;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v11}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->l(Lc9;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-virtual {v11, p1}, Lc9;->n(Lkotlinx/coroutines/o;)V

    return-object v11
.end method

.method public final l(Lc9;)Lkotlinx/coroutines/o;
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->a:Li44;

    new-instance v3, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$createTimeOutJob$1;-><init>(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;Lc9;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method

.method public final m()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->b:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc9;

    invoke-virtual {v4}, Lc9;->c()Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    return v2
.end method

.method public final n(Ljava/util/List;Ljava/lang/String;)Lc9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc9;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lc9;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lc9;

    invoke-virtual {v1}, Lc9;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lc9;

    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(Lc9;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lc9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1;-><init>(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;Lc9;)V

    new-instance v1, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onFailCallback$1;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onFailCallback$1;-><init>(Lc9;Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;)V

    instance-of p1, p2, Lcom/kwai/network/model/AITextChatGptBody;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->a:Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;

    check-cast p2, Lcom/kwai/network/model/AITextChatGptBody;

    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->i(Lcom/kwai/network/model/AITextChatGptBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lcom/kwai/network/model/AIRewriteChatGptBody;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->a:Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;

    check-cast p2, Lcom/kwai/network/model/AIRewriteChatGptBody;

    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->h(Lcom/kwai/network/model/AIRewriteChatGptBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->b:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->k(Ljava/lang/String;Ljava/lang/String;)Lc9;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final t(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getOutputText()Lcom/kwai/videoeditor/mvpModel/entity/Text;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/Text;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->b:Ljava/util/List;

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->n(Ljava/util/List;Ljava/lang/String;)Lc9;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lc9;->c()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getSeqId()I

    move-result v2

    invoke-virtual {v0}, Lc9;->e()I

    move-result v3

    if-gt v2, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lc9;->h()Lkotlinx/coroutines/o;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-static {v2, v3, v4, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getSeqId()I

    move-result v2

    invoke-virtual {v0, v2}, Lc9;->l(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v4, :cond_5

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_text_gen_failure:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc9;->i(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lc9;->j(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1}, Lc9;->m(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lc9;->j(Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v1}, Lc9;->m(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->l(Lc9;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc9;->n(Lkotlinx/coroutines/o;)V

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->a:Li44;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$updateGenerateResult$1;

    invoke-direct {v7, p0, v0, v3}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$updateGenerateResult$1;-><init>(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;Lc9;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_7
    :goto_1
    return-void
.end method

.method public final u()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lc9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->d:Lv8f;

    return-object v0
.end method
