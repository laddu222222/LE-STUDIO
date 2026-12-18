.class public final Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.network.DraftRecoveryConfigKt$draftRecoveryConfig$4$1"
    f = "DraftRecoveryConfig.kt"
    i = {
        0x0
    }
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftRecoveryConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftRecoveryConfig.kt\ncom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,106:1\n1557#2:107\n1628#2,3:108\n1611#2,9:111\n1863#2:120\n1864#2:122\n1620#2:123\n1#3:121\n*S KotlinDebug\n*F\n+ 1 DraftRecoveryConfig.kt\ncom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1\n*L\n70#1:107\n70#1:108,3\n73#1:111,9\n73#1:120\n73#1:122\n73#1:123\n73#1:121\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;->$items:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;->$items:Ljava/util/List;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;-><init>(Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;->L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;->$items:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1$infos$1$1;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7}, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1$infos$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, p1

    move-object p1, p0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly25;

    iput-object v3, p1, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;->L$0:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;->L$1:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/textToVideo/network/DraftRecoveryConfigKt$draftRecoveryConfig$4$1;->label:I

    invoke-interface {v4, p1}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_3
    move-object v10, v0

    move-object v0, p1

    move-object p1, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v10

    :goto_2
    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/FlowerWordInfo;

    if-eqz p1, :cond_4

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object p1, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    goto :goto_1

    :cond_5
    check-cast v3, Ljava/util/List;

    return-object v3
.end method
