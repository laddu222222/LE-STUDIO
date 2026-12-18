.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1;->e(Z)V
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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.utils.MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1"
    f = "MainMvDraftWorksUtils.kt"
    i = {}
    l = {
        0xcf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainMvDraftWorksUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainMvDraftWorksUtils.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,257:1\n1755#2,3:258\n*S KotlinDebug\n*F\n+ 1 MainMvDraftWorksUtils.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1\n*L\n215#1:258,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $entity:Lbbf;

.field public final synthetic $openMvDraftHelper:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;Lbbf;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;",
            "Lbbf;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;->$openMvDraftHelper:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;->$entity:Lbbf;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;->$openMvDraftHelper:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;->$entity:Lbbf;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;Lbbf;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;->label:I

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

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1$mvDraft$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;->$entity:Lbbf;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1$mvDraft$1;-><init>(Lbbf;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move v1, v4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getCloudConfig()Lcom/kwai/videoeditor/proto/kn/CloudConfig;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CloudConfig;->isAsync()Z

    move-result v5

    if-ne v5, v2, :cond_6

    move v5, v2

    goto :goto_1

    :cond_6
    move v5, v4

    :goto_1
    if-eqz v5, :cond_5

    move v1, v2

    :goto_2
    if-ne v1, v2, :cond_7

    move v1, v2

    goto :goto_3

    :cond_7
    move v1, v4

    :goto_3
    const-string v5, "1"

    const-string v6, "0"

    if-eqz v1, :cond_8

    move-object v1, v5

    goto :goto_4

    :cond_8
    move-object v1, v6

    :goto_4
    const-string v7, "is_own_ybytx"

    invoke-static {v7, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "type"

    const-string v4, "2"

    invoke-static {v1, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->hasAiEffect(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v5, v6

    :goto_5
    const-string v1, "is_effect_mv"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "home_project_click"

    move-object v5, v0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1$onSuccess$1;->$openMvDraftHelper:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;->r(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    return-object v1
.end method
