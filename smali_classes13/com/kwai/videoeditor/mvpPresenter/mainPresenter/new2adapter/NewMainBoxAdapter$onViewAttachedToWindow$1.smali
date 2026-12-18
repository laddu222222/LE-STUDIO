.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter;->D(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2adapter.NewMainBoxAdapter$onViewAttachedToWindow$1"
    f = "NewMainBoxAdapter.kt"
    i = {}
    l = {
        0xd0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/component/mainpaging/entity/a;

.field public final synthetic $holder:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

.field public final synthetic $reportType:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/component/mainpaging/entity/a;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;->$reportType:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;->$reportType:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;-><init>(Lcom/kwai/component/mainpaging/entity/a;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1$model$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-direct {v5, v6, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1$model$1;-><init>(Lcom/kwai/component/mainpaging/entity/a;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    instance-of v1, v2, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->G1()Z

    move-result v6

    if-ne v6, v4, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    move v6, v5

    :goto_2
    const-string v7, "0"

    const-string v8, "1"

    if-eqz v6, :cond_5

    move-object v6, v8

    goto :goto_3

    :cond_5
    move-object v6, v7

    :goto_3
    instance-of v9, v2, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const-string v10, ""

    if-eqz v9, :cond_6

    move-object v11, v2

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_4

    :cond_6
    move-object v11, v10

    :goto_4
    const-string v12, "2"

    if-eqz v9, :cond_8

    move-object v1, v2

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isSpark(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_5
    move-object v10, v8

    goto :goto_7

    :cond_7
    move-object v10, v12

    goto :goto_7

    :cond_8
    if-eqz v1, :cond_9

    invoke-static {v1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v13

    if-ne v13, v4, :cond_9

    move v13, v4

    goto :goto_6

    :cond_9
    move v13, v5

    :goto_6
    if-eqz v13, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->getMvType()Lcom/kwai/videoeditor/proto/kn/MvType;

    move-result-object v3

    :cond_a
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_b
    :goto_7
    const/4 v1, 0x7

    new-array v1, v1, [Lkotlin/Pair;

    const-string v3, "is_own_ybytx"

    invoke-static {v3, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v5

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v3}, Lcom/kwai/component/mainpaging/entity/a;->h()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v5, "last_edit_time"

    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v4

    const/4 v3, 0x2

    sget-object v4, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/report/TaskIDManager;->D()Ljava/lang/String;

    move-result-object v5

    const-string v6, "llsid"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v1, v3

    const/4 v3, 0x3

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "mv_id"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v1, v3

    const/4 v3, 0x4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v4

    const-string v5, "task_from"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x5

    const-string v4, "template_type"

    invoke-static {v4, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x6

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;->$reportType:Ljava/lang/String;

    const-string v5, "type"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    if-eqz v9, :cond_d

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v1

    if-eqz v1, :cond_d

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->hasAiEffect(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v7, v8

    :cond_c
    const-string v1, "is_effect_mv"

    invoke-interface {v12, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewMainBoxAdapter$onViewAttachedToWindow$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/16 v17, 0x0

    const-string v11, "home_project_click"

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
