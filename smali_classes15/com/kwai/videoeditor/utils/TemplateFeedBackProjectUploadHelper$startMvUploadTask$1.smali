.class public final Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;->f(JLgf9;Landroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.kwai.videoeditor.utils.TemplateFeedBackProjectUploadHelper$startMvUploadTask$1"
    f = "TemplateFeedBackProjectUploadHelper.kt"
    i = {
        0x1
    }
    l = {
        0x24,
        0x2e
    }
    m = "invokeSuspend"
    n = {
        "mvDraft"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $id:J

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $listener:Lgf9;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;


# direct methods
.method public constructor <init>(Lgf9;Landroidx/lifecycle/LifecycleOwner;JLcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgf9;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "J",
            "Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->$listener:Lgf9;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-wide p3, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->$id:J

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->this$0:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->$listener:Lgf9;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-wide v3, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->$id:J

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->this$0:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;-><init>(Lgf9;Landroidx/lifecycle/LifecycleOwner;JLcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->label:I

    const-string v2, "localTemplate get failed"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v0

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

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$mvDraftTmp$1;

    iget-wide v6, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->$id:J

    invoke-direct {v1, v6, v7, v3}, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$mvDraftTmp$1;-><init>(JLg24;)V

    iput v5, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->$listener:Lgf9;

    invoke-interface {p1, v2}, Lgf9;->onFailed(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->e:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;->b()Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v6

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->label:I

    invoke-virtual {v1, v6, p0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->u(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v10, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    move v0, v5

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    move v1, v5

    :cond_7
    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v0}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;->a()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_9
    :goto_3
    move-object v7, v3

    if-nez v7, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->$listener:Lgf9;

    invoke-interface {p1, v2}, Lgf9;->onFailed(Ljava/lang/String;)V

    :cond_a
    if-nez v7, :cond_b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    new-instance v8, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->this$0:Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->$listener:Lgf9;

    invoke-direct {v8, v0, v10, v1}, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1$sparkTemplateRecovery$1;-><init>(Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lgf9;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/templatedownload/a;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TemplateFeedBackProjectUploadHelper$startMvUploadTask$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0, v5}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->g(Landroidx/lifecycle/LifecycleOwner;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
