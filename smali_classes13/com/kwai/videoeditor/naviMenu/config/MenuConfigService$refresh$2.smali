.class public final Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->u(Ljava/lang/String;)Lkotlinx/coroutines/o;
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
    c = "com.kwai.videoeditor.naviMenu.config.MenuConfigService$refresh$2"
    f = "MenuConfigService.kt"
    i = {}
    l = {
        0x4a,
        0x4c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;->this$0:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;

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

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;->this$0:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;-><init>(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    invoke-static {}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->b()Lw8f;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$RefreshState;->REFRESHING:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$RefreshState;

    invoke-interface {p1, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;->this$0:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result v1

    if-eqz v1, :cond_3

    iput v3, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->e(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    iput v2, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->g(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->b()Lw8f;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$RefreshState;->SUCCESS:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$RefreshState;

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$refresh$2;->this$0:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->c(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "refresh config failure"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->b()Lw8f;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$RefreshState;->FAILED:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$RefreshState;

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
