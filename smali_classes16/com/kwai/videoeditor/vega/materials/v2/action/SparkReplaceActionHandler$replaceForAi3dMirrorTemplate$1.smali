.class public final Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->i(Lcom/kwai/videoeditor/vega/materials/v2/action/f$a;)V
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
    c = "com.kwai.videoeditor.vega.materials.v2.action.SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1"
    f = "SparkReplaceActionHandler.kt"
    i = {}
    l = {
        0x51
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->g()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    iput v2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->f(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1$disposable$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;

    invoke-direct {v2, v3, v4, p1, v1}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1$disposable$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;ILio/reactivex/disposables/CompositeDisposable;)V

    new-instance p1, Lwcl;

    invoke-direct {p1, v2}, Lwcl;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v3, 0x55

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5tYXRlcmlhbHMudjIuYWN0aW9uLlNwYXJrUmVwbGFjZUFjdGlvbkhhbmRsZXIkcmVwbGFjZUZvckFpM2RNaXJyb3JUZW1wbGF0ZSQx"

    invoke-virtual {v2, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    sget-object p1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const-string v1, "mv_detail_ai_play"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->a:Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;->g()Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/slideplay/AiTemplateHelper;->o(Landroid/content/Context;Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$replaceForAi3dMirrorTemplate$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
