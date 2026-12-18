.class public final Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/KrnVipHelper;->k(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReactApplicationContext;)V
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
    c = "com.kwai.videoeditor.vip.KrnVipHelper$pay$1"
    f = "KrnVipHelper.kt"
    i = {}
    l = {
        0x6d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $params:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic $productId:Ljava/lang/String;

.field public final synthetic $reactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic $source:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $styleList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $taskId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Lcom/facebook/react/bridge/ReactApplicationContext;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/facebook/react/bridge/ReadableMap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$source:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$params:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p3, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$productId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$templateId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$taskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$styleList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$activity:Landroid/app/Activity;

    iput-object p8, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$reactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance p1, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$source:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$params:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v3, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$productId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$templateId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$taskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$styleList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$activity:Landroid/app/Activity;

    iget-object v8, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$reactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;-><init>(Ljava/util/HashMap;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Lcom/facebook/react/bridge/ReactApplicationContext;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->label:I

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

    new-instance v8, Ljava/util/HashMap;

    iget-object p1, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$source:Ljava/util/HashMap;

    invoke-direct {v8, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$params:Lcom/facebook/react/bridge/ReadableMap;

    const-string v1, "isNeedLogin"

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v8, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    iget-object v4, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$productId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$templateId:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$taskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$styleList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$activity:Landroid/app/Activity;

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/vip/VipWrapper;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Landroid/content/Context;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$productId:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1$1;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static {p1, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$reactApplicationContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v4, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->$productId:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1$2;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;)V

    iput v2, p0, Lcom/kwai/videoeditor/vip/KrnVipHelper$pay$1;->label:I

    invoke-interface {p1, v1, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
