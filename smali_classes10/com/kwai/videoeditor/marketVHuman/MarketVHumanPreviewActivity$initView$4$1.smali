.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->initView()V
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
    c = "com.kwai.videoeditor.marketVHuman.MarketVHumanPreviewActivity$initView$4$1"
    f = "MarketVHumanPreviewActivity.kt"
    i = {}
    l = {
        0x370
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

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

    new-instance p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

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

    new-instance v4, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    iget-object v4, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    new-instance v6, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1$a;

    invoke-direct {v6, v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1$a;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    const/16 v7, 0xa

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x80

    const/4 v13, 0x0

    const-string v8, "auto_play_tag"

    const-string v9, "market_film"

    invoke-static/range {v3 .. v13}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->C(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Lcom/kwai/videoeditor/models/project/n9;Landroidx/activity/ComponentActivity;Lhmg;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    sget-object v14, Lljd;->a:Lljd;

    iget-object v1, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->A1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->q1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v14, v1, v2}, Lljd;->l(Ljava/lang/String;Landroid/view/View;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->B1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->A1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->n1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    move-result-object v17

    iget-object v1, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->x1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->z1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v14 .. v19}, Lljd;->o(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
