.class public final Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->F4(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.head.VideoHeadVideoPresenter$load$6"
    f = "VideoHeadVideoPresenter.kt"
    i = {}
    l = {
        0xb8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;->this$0:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;

    iget-object v1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;->this$0:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;->invoke(Ljava/util/ArrayList;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;->this$0:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->o4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;->this$0:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;->c4(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3c

    const/4 v11, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;->getFirstPageLoaderFlow()Lv8f;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1, v2}, Lli7;->q0(Lhi7;I)Lhi7;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;->this$0:Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;

    invoke-direct {v1, v4, v3}, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6$1;-><init>(Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/head/VideoHeadVideoPresenter$load$6;->label:I

    invoke-static {p1, v1, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
