.class public final Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->t(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.pay.kbean.KBeanPrePayCheck$prePayCheck$3"
    f = "KBeanPrePayCheck.kt"
    i = {}
    l = {
        0x61
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $actionModePairs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $context:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $currentPage:Ljava/lang/String;

.field public final synthetic $data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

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

.field public final synthetic $featureCode:Ljava/lang/String;

.field public final synthetic $inputParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $loadingTitle:Ljava/lang/String;

.field public final synthetic $preSchemaCheck:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $preVipCheck:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $scene:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    iput-object p3, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$featureCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$scene:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$data:Ljava/lang/Object;

    iput-object p6, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$inputParams:Ljava/util/Map;

    iput-object p7, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$currentPage:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$actionModePairs:Ljava/util/List;

    iput-object p9, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$extraMap:Ljava/util/Map;

    iput-object p10, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$loadingTitle:Ljava/lang/String;

    iput-object p11, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$preSchemaCheck:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$preVipCheck:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 17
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

    move-object/from16 v0, p0

    new-instance v16, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;

    iget-object v2, v0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, v0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    iget-object v4, v0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$featureCode:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$scene:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$data:Ljava/lang/Object;

    iget-object v7, v0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$inputParams:Ljava/util/Map;

    iget-object v8, v0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$currentPage:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$actionModePairs:Ljava/util/List;

    iget-object v10, v0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$extraMap:Ljava/util/Map;

    iget-object v11, v0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$loadingTitle:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$preSchemaCheck:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$preVipCheck:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$callback:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V

    return-object v16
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$context:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->label:I

    invoke-static {p1, v1, p0, v3, v4}, Lcom/kwai/account/chinamainland/LoginUtilKt;->c(Landroidx/fragment/app/FragmentActivity;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$featureCode:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$scene:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$data:Ljava/lang/Object;

    iget-object v5, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$inputParams:Ljava/util/Map;

    iget-object v6, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$currentPage:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$actionModePairs:Ljava/util/List;

    iget-object v8, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$extraMap:Ljava/util/Map;

    iget-object v9, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$loadingTitle:Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$preSchemaCheck:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$preVipCheck:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$3;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v12}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->t(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
