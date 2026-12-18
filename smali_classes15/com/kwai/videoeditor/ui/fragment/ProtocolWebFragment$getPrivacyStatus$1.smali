.class public final Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->f2(Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.ui.fragment.ProtocolWebFragment$getPrivacyStatus$1"
    f = "ProtocolWebFragment.kt"
    i = {
        0x0
    }
    l = {
        0x1f2
    }
    m = "invokeSuspend"
    n = {
        "method"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $param:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;->$param:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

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

    new-instance p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;->$param:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;->$param:Ljava/lang/String;

    const-class v4, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;

    invoke-virtual {p1, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityWebNet;->getCallback()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1$status$1;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1$status$1;-><init>(Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/PrivacyStatus;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$getPrivacyStatus$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->x1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)Lcom/kwai/videoeditor/widget/KYYodaWebView;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "fg_webview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toJson(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0, p1}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
