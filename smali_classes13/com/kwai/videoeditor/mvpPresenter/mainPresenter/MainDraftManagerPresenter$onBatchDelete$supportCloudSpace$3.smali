.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter;->s5(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3"
    f = "MainDraftManagerPresenter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x228
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "element$iv$iv"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainDraftManagerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainDraftManagerPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1483:1\n774#2:1484\n865#2,2:1485\n774#2:1487\n865#2,2:1488\n1557#2:1490\n1628#2,3:1491\n1755#2,3:1494\n*S KotlinDebug\n*F\n+ 1 MainDraftManagerPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3\n*L\n551#1:1484\n551#1:1485,2\n555#1:1487\n555#1:1488,2\n556#1:1490\n556#1:1491,3\n560#1:1494,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $mvDraftList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbbf;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbbf;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;->$mvDraftList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;->$mvDraftList:Ljava/util/List;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;-><init>(Ljava/util/List;Lg24;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;->L$2:Ljava/lang/Object;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;->$mvDraftList:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p1

    move-object v5, v1

    move-object p1, p0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lbbf;

    iput-object v5, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;->L$1:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;->L$2:Ljava/lang/Object;

    iput v3, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainDraftManagerPresenter$onBatchDelete$supportCloudSpace$3;->label:I

    invoke-interface {v6, p1}, Lbbf;->c(Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_2

    return-object v0

    :cond_2
    move-object v7, v0

    move-object v0, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v7

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->getTaskId()I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move p1, v2

    goto :goto_4

    :cond_5
    :goto_3
    move p1, v3

    :goto_4
    if-eqz p1, :cond_6

    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object p1, v0

    move-object v0, v1

    move-object v4, v5

    move-object v5, v6

    goto :goto_0

    :cond_7
    check-cast v5, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lbbf;

    invoke-interface {v4}, Lbbf;->h()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbf;

    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.draft.model.NewMvDraftDataBean"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draft/model/NewMvDraftDataBean;->j()Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->f()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->d(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v2, v3

    :cond_d
    :goto_7
    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
