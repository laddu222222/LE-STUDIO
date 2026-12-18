.class public final Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->p(Landroidx/appcompat/app/AppCompatActivity;)V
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
    c = "com.kwai.videoeditor.export.publish.background.BackgroundPublishTaskManager$startAllBackTask$1"
    f = "BackgroundPublishTaskManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x8a,
        0x8e
    }
    m = "invokeSuspend"
    n = {
        "datas",
        "publishData",
        "isShowToast",
        "datas",
        "publishData",
        "isShowToast"
    }
    s = {
        "L$0",
        "L$2",
        "I$0",
        "L$0",
        "L$2",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBackgroundPublishTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackgroundPublishTaskManager.kt\ncom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,194:1\n774#2:195\n865#2,2:196\n*S KotlinDebug\n*F\n+ 1 BackgroundPublishTaskManager.kt\ncom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1\n*L\n131#1:195\n131#1:196,2\n*E\n"
    }
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 0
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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;-><init>(Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->I$0:I

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/export/publish/background/PublishData;

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v2

    move v2, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->I$0:I

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/export/publish/background/PublishData;

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v2

    move v2, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->c()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/export/publish/background/PublishData;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getState()Lcom/kwai/videoeditor/export/publish/background/DraftState;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v5

    :goto_1
    sget-object v8, Lcom/kwai/videoeditor/export/publish/background/DraftState;->Exported:Lcom/kwai/videoeditor/export/publish/background/DraftState;

    if-ne v7, v8, :cond_5

    move v7, v4

    goto :goto_2

    :cond_5
    move v7, v2

    :goto_2
    if-eqz v7, :cond_3

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object p1, Ljn1;->a:Ljn1;

    const-string v6, "loading"

    invoke-virtual {p1, v6}, Ljn1;->o(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    move-object v7, v1

    move-object p1, p0

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/publish/background/PublishData;

    if-eqz v1, :cond_7

    sget-object v8, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->b(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "BackGroundTask startAllBackTask "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "BackgroundPublishManager"

    invoke-static {v9, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getVideoType()I

    move-result v8

    if-nez v8, :cond_a

    invoke-static {}, Lb44;->b()La44;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1$id$1;

    invoke-direct {v9, v1, v5}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1$id$1;-><init>(Lcom/kwai/videoeditor/export/publish/background/PublishData;Lg24;)V

    iput-object v7, p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->L$0:Ljava/lang/Object;

    iput-object v6, p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->L$1:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->L$2:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->I$0:I

    iput v4, p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->label:I

    invoke-static {v8, v9, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_8

    return-object v0

    :cond_8
    move-object v11, v0

    move-object v0, p1

    move-object p1, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v1

    move-object v1, v11

    :goto_4
    check-cast p1, Lcom/kwai/videoeditor/models/project/f9;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/f9;->r()J

    move-result-wide v9

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_6

    :cond_9
    move-object p1, v5

    goto :goto_6

    :cond_a
    invoke-static {}, Lb44;->b()La44;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1$id$2;

    invoke-direct {v9, v1, v5}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1$id$2;-><init>(Lcom/kwai/videoeditor/export/publish/background/PublishData;Lg24;)V

    iput-object v7, p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->L$0:Ljava/lang/Object;

    iput-object v6, p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->L$1:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->L$2:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->I$0:I

    iput v3, p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager$startAllBackTask$1;->label:I

    invoke-static {v8, v9, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_b

    return-object v0

    :cond_b
    move-object v11, v0

    move-object v0, p1

    move-object p1, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v1

    move-object v1, v11

    :goto_5
    check-cast p1, Lcom/kwai/videoeditor/models/project/y2;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/y2;->l()J

    move-result-wide v9

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    :goto_6
    if-eqz p1, :cond_10

    sget-object v9, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, v6, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->k(Lcom/kwai/videoeditor/export/publish/background/PublishData;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    if-nez v2, :cond_c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->g()Z

    move-result p1

    if-nez p1, :cond_c

    sget p1, Lcom/kwai/videoeditor/R$string;->last_not_publish_re_publish_now:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object p1, Ljn1;->a:Ljn1;

    invoke-virtual {p1}, Ljn1;->i()V

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_d
    move-object p1, v5

    :goto_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->q(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getFilePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_e
    move-object v2, v5

    :goto_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2, v5}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;-><init>(Ljava/lang/String;Lc4g;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->isBanByPublishFrequency()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->action()V

    :cond_f
    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a(Ljava/lang/String;Lnv;)V

    move-object p1, v0

    move-object v0, v1

    move v2, v4

    goto :goto_9

    :cond_10
    move-object p1, v0

    move-object v0, v1

    :goto_9
    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_3

    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
