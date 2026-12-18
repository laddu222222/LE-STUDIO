.class public final Lcom/kwai/videoeditor/vip/KrnVipHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKrnVipHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KrnVipHelper.kt\ncom/kwai/videoeditor/vip/KrnVipHelper\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,315:1\n46#2,4:316\n46#2,4:320\n46#2,4:324\n*S KotlinDebug\n*F\n+ 1 KrnVipHelper.kt\ncom/kwai/videoeditor/vip/KrnVipHelper\n*L\n93#1:316,4\n233#1:320,4\n303#1:324,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vip/KrnVipHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vip/KrnVipHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vip/KrnVipHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vip/KrnVipHelper;->a:Lcom/kwai/videoeditor/vip/KrnVipHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vip/KrnVipHelper;Lcom/kwai/videoeditor/vip/PayResponseResult;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->g(Lcom/kwai/videoeditor/vip/PayResponseResult;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vip/KrnVipHelper;Lcom/facebook/react/bridge/Callback;Lan2;Ln0h;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->i(Lcom/facebook/react/bridge/Callback;Lan2;Ln0h;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vip/KrnVipHelper;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->j(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vip/KrnVipHelper;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->m(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/vip/KrnVipHelper;Ljava/lang/String;Lcom/kwai/service_interface/PayFailure;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vip/PayResponseResult;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->e(Ljava/lang/String;Lcom/kwai/service_interface/PayFailure;Ljava/lang/String;)Lcom/kwai/videoeditor/vip/PayResponseResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lcom/kwai/service_interface/PayFailure;Ljava/lang/String;)Lcom/kwai/videoeditor/vip/PayResponseResult;
    .locals 13

    new-instance v12, Lcom/kwai/videoeditor/vip/PayResponseResult;

    invoke-virtual {p2}, Lcom/kwai/service_interface/PayFailure;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez p3, :cond_0

    invoke-virtual {p2}, Lcom/kwai/service_interface/PayFailure;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1cc

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v12

    move-object v2, p1

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/vip/PayResponseResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public final g(Lcom/kwai/videoeditor/vip/PayResponseResult;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->e()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lan2;)V
    .locals 6
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lan2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbackManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    const-string v1, ""

    invoke-static {p2, v0, v1}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$a;

    invoke-direct {v1, p1, p3, p4}, Lcom/kwai/videoeditor/vip/KrnVipHelper$a;-><init>(Ld44$a;Lcom/facebook/react/bridge/Callback;Lan2;)V

    new-instance v3, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;

    const/4 p1, 0x0

    invoke-direct {v3, p2, p4, p3, p1}, Lcom/kwai/videoeditor/vip/KrnVipHelper$exchangeVipCoupon$1;-><init>(Ljava/lang/String;Lan2;Lcom/facebook/react/bridge/Callback;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final i(Lcom/facebook/react/bridge/Callback;Lan2;Ln0h;)V
    .locals 3

    invoke-virtual {p3}, Ln0h;->c()Lcom/kwai/videoeditor/vip/PayResult;

    move-result-object v0

    invoke-virtual {p3}, Ln0h;->c()Lcom/kwai/videoeditor/vip/PayResult;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_OK:Lcom/kwai/videoeditor/vip/PayResult;

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p3}, Ln0h;->a()Ljava/lang/String;

    move-result-object p3

    const-string v1, "orderId"

    invoke-interface {v0, v1, p3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    invoke-virtual {p2, p1, p3}, Lan2;->k(Lcom/facebook/react/bridge/Callback;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/PayResult;->getCode()I

    move-result p3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/PayResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, p3, v0}, Lan2;->f(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 8

    const-string v0, "KrnVipHelper"

    const-string v1, "[notifyVipStatusUpdate] start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lw38;->a:Lw38;

    new-instance v5, Lcom/kwai/videoeditor/vip/KrnVipHelper$notifyVipStatusUpdate$1;

    const/4 v0, 0x0

    invoke-direct {v5, p1, v0}, Lcom/kwai/videoeditor/vip/KrnVipHelper$notifyVipStatusUpdate$1;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final k(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 18
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    const-string v0, "activity"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactApplicationContext"

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productId"

    const-string v1, ""

    invoke-static {v2, v0, v1}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "templateId"

    invoke-static {v2, v0, v1}, Lu1j;->f(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, "taskId"

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, "styleList"

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    const-string v0, "source"

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_3
    move-object v10, v0

    const-string v0, "payType"

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    const-string v1, "GOOGLE_PAY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "KrnVipHelper"

    const-string v1, "[payGoogle] productId is blank"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/vip/PayResponseResult;->Companion:Lcom/kwai/videoeditor/vip/PayResponseResult$a;

    sget-object v3, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_PRODUCT_ID_INVALID:Lcom/kwai/videoeditor/vip/PayResult;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/vip/PayResponseResult$a;->b(Lcom/kwai/videoeditor/vip/PayResponseResult$a;Lcom/kwai/videoeditor/vip/PayResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vip/core/PrePayResponse;ILjava/lang/Object;)Lcom/kwai/videoeditor/vip/PayResponseResult;

    move-result-object v0

    move-object/from16 v11, p0

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->g(Lcom/kwai/videoeditor/vip/PayResponseResult;)V

    return-void

    :cond_5
    move-object/from16 v11, p0

    const-string v0, "isNeedLogin"

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    move-object v6, v10

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_6
    move-object/from16 v11, p0

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v13, Lcom/kwai/videoeditor/vip/KrnVipHelper$b;

    invoke-direct {v13, v0, v4}, Lcom/kwai/videoeditor/vip/KrnVipHelper$b;-><init>(Ld44$a;Ljava/lang/String;)V

    instance-of v0, v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget-object v0, Lw38;->a:Lw38;

    :goto_1
    move-object v12, v0

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;

    const/16 v16, 0x0

    move-object v0, v15

    move-object v1, v10

    move-object/from16 v2, p2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;-><init>(Ljava/util/HashMap;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Lcom/facebook/react/bridge/ReactApplicationContext;Lg24;)V

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v3, p1

    sget-object v1, Lzv8;->a:Lzv8$a;

    invoke-virtual {v1}, Lzv8$a;->a()Lzv8;

    move-result-object v2

    const-string v1, "KrnVipHelper"

    if-nez v2, :cond_0

    const-string v2, "[payGoogle] Google Billing service unavailable"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_OTHER:Lcom/kwai/service_interface/PayFailure;

    const-string v2, "Google Billing service unavailable"

    move-object/from16 v5, p2

    invoke-virtual {p0, v5, v1, v2}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->e(Ljava/lang/String;Lcom/kwai/service_interface/PayFailure;Ljava/lang/String;)Lcom/kwai/videoeditor/vip/PayResponseResult;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->g(Lcom/kwai/videoeditor/vip/PayResponseResult;)V

    return-void

    :cond_0
    move-object/from16 v5, p2

    instance-of v4, v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    const-string v2, "[payGoogle] Activity is not a LifecycleOwner"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/vip/PayResponseResult;->Companion:Lcom/kwai/videoeditor/vip/PayResponseResult$a;

    sget-object v4, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_OTHER:Lcom/kwai/videoeditor/vip/PayResult;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/vip/PayResponseResult$a;->b(Lcom/kwai/videoeditor/vip/PayResponseResult$a;Lcom/kwai/videoeditor/vip/PayResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vip/core/PrePayResponse;ILjava/lang/Object;)Lcom/kwai/videoeditor/vip/PayResponseResult;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->g(Lcom/kwai/videoeditor/vip/PayResponseResult;)V

    return-void

    :cond_2
    sget-object v6, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v6}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v6

    invoke-virtual {v6}, Lxg4;->v()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v2, "[payGoogle] user is not logged in"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/vip/PayResponseResult;->Companion:Lcom/kwai/videoeditor/vip/PayResponseResult$a;

    sget-object v4, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_NOT_LOGIN:Lcom/kwai/videoeditor/vip/PayResult;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/vip/PayResponseResult$a;->b(Lcom/kwai/videoeditor/vip/PayResponseResult$a;Lcom/kwai/videoeditor/vip/PayResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vip/core/PrePayResponse;ILjava/lang/Object;)Lcom/kwai/videoeditor/vip/PayResponseResult;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vip/KrnVipHelper;->g(Lcom/kwai/videoeditor/vip/PayResponseResult;)V

    return-void

    :cond_3
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;

    const/4 v10, 0x0

    move-object v1, v14

    move-object/from16 v3, p1

    move-object v4, v6

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/vip/KrnVipHelper$payGoogle$1;-><init>(Lzv8;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lg24;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move/from16 p5, v1

    move-object/from16 p6, v2

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final m(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "KrnVipHelper"

    const-string p2, "sendEvent but reactApplication hasActiveCatalystInstance not!!! "

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p3}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final n(Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lw38;->a:Lw38;

    :goto_0
    move-object v0, p1

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$c;

    invoke-direct {v1, p1, p2}, Lcom/kwai/videoeditor/vip/KrnVipHelper$c;-><init>(Ld44$a;Lcom/facebook/react/bridge/Callback;)V

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/vip/KrnVipHelper$updateUserVIPStatus$1;

    const/4 p1, 0x0

    invoke-direct {v3, p2, p1}, Lcom/kwai/videoeditor/vip/KrnVipHelper$updateUserVIPStatus$1;-><init>(Lcom/facebook/react/bridge/Callback;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
