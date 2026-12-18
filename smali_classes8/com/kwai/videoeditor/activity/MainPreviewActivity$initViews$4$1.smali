.class public final Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/MainPreviewActivity;->x0(Landroid/os/Bundle;)V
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
    c = "com.kwai.videoeditor.activity.MainPreviewActivity$initViews$4$1"
    f = "MainPreviewActivity.kt"
    i = {}
    l = {
        0xc5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/activity/MainPreviewActivity;",
            "Lcom/kwai/videoeditor/activity/MainPreviewActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;->this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;->$activity:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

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

    new-instance p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;->this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;->$activity:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;->label:I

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

    new-instance v5, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;->this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-direct {v5, v6, v3}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1$coverPath$1;-><init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;->this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->i1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)Lfv8;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-object v4, v3

    invoke-interface {v1}, Lfv8;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1}, Lfv8;->d()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface {v1}, Lfv8;->b()I

    move-result v10

    invoke-interface {v1}, Lfv8;->e()D

    move-result-wide v11

    invoke-interface {v1}, Lfv8;->c()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Integer;

    invoke-interface {v1}, Lfv8;->c()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/Integer;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x7fe00

    const/16 v26, 0x0

    invoke-direct/range {v4 .. v26}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;IDLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object/from16 v29, v3

    sget-object v27, Lcom/kwai/videoeditor/component/share/ShareHelper;->a:Lcom/kwai/videoeditor/component/share/ShareHelper;

    iget-object v1, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;->$activity:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    iget-object v2, v0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$4$1;->this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->B1()Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x38

    const/16 v35, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v27 .. v35}, Lcom/kwai/videoeditor/component/share/ShareHelper;->g(Lcom/kwai/videoeditor/component/share/ShareHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;ZLcom/kwai/videoeditor/component/share/c;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
