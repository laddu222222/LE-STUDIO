.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils;->h(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Ljava/lang/Boolean;",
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
    c = "com.kwai.videoeditor.qualityOptimize.manual.QualityOptimizeUtils$getIsVipAndTryBuy$2"
    f = "QualityOptimizeUtils.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xeb,
        0xec,
        0xf2
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "$this$callbackFlow"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $vipResListJsonString:Ljava/lang/String;

.field public final synthetic $vipType:Ljava/lang/Integer;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->$vipType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->$vipResListJsonString:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->$extraMap:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v6, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->$vipType:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->$vipResListJsonString:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->$extraMap:Ljava/util/Map;

    iget-object v4, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    sget-object v19, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v20

    iget-object v8, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->$vipType:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->$vipResListJsonString:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v7, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->$extraMap:Ljava/util/Map;

    const/16 v17, 0xfc

    const/16 v18, 0x0

    move-object/from16 v16, v7

    move-object/from16 v7, v19

    invoke-static/range {v7 .. v18}, Lcom/kwai/krn/container/KrnContainerHelper;->y(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x78

    const/16 v16, 0x0

    move-object/from16 v8, v20

    invoke-static/range {v7 .. v16}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    const-wide/16 v7, 0x12c

    iput-object v2, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->label:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    iget-object v6, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v7, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2$1;

    invoke-direct {v7, v2, v3}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->label:I

    invoke-static {v6, v7, v0}, Landroidx/lifecycle/PausingDispatcherKt;->whenResumed(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object v5, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2$2;->INSTANCE:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2$2;

    iput-object v3, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeUtils$getIsVipAndTryBuy$2;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
