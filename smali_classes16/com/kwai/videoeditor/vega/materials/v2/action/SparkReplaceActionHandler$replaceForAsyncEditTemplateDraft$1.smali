.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->j(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;)V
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
    c = "com.kwai.videoeditor.vega.materials.v2.action.SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1"
    f = "SparkReplaceActionHandler.kt"
    i = {
        0x1
    }
    l = {
        0xc0,
        0x7b
    }
    m = "invokeSuspend"
    n = {
        "hasFreeCount"
    }
    s = {
        "Z$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkReplaceActionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkReplaceActionHandler.kt\ncom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,191:1\n351#2,11:192\n*S KotlinDebug\n*F\n+ 1 SparkReplaceActionHandler.kt\ncom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1\n*L\n104#1:192,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;

    iput-object v4, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->label:I

    new-instance v1, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v5

    invoke-direct {v1, v5, v3}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/e;->H()V

    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->g()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/CoroutineScopeExtKt;->b(Li44;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v6

    new-instance v8, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1$1$1;

    invoke-direct {v8, v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1$1$1;-><init>(Lyv2;)V

    const-string v7, "ai_sync_template"

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->g(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lio/reactivex/disposables/CompositeDisposable;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_3

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_3
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez v1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    const/4 v1, 0x0

    if-nez v3, :cond_6

    if-nez p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->g()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-static {p1, v0, v1, v2, v1}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->d(Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->p(Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    if-nez v3, :cond_9

    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->Z$0:Z

    iput v2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->label:I

    invoke-virtual {v3, v4, p0}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->q(Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    move v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    move v1, v0

    goto :goto_2

    :cond_9
    move v1, p1

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->g()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1$2;

    invoke-direct {v5, v3}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAsyncEditTemplateDraft$1$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->n(Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;ZLcom/kwai/videoeditor/vega/model/TemplateData;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
