.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.edit.main.aiasset.AIGenerateImageTask$processResponse$job$1$1"
    f = "AIGenerateImageTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGenerateImageTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateImageTask.kt\ncom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,69:1\n1557#2:70\n1628#2,3:71\n*S KotlinDebug\n*F\n+ 1 AIGenerateImageTask.kt\ncom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1\n*L\n58#1:70\n58#1:71,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/aitask/a;->a:Lcom/kwai/videoeditor/aitask/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateImageTask$processResponse$job$1$1;->$resp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getBatchHandledFileResource()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/aitask/a;->k(Ljava/lang/String;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
