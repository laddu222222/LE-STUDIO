.class public final Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->k(Lcom/kwai/videoeditor/naviMenu/MenuCategory;)Ly25;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/naviMenu/config/a;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.naviMenu.config.MenuConfigService$getMenuList$1"
    f = "MenuConfigService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuConfigService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuConfigService.kt\ncom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,338:1\n1#2:339\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $category:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lcom/kwai/videoeditor/naviMenu/MenuCategory;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;",
            "Lcom/kwai/videoeditor/naviMenu/MenuCategory;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;->this$0:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;

    iput-object p2, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;->$category:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;->this$0:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;

    iget-object v2, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;->$category:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;-><init>(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lcom/kwai/videoeditor/naviMenu/MenuCategory;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/a;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;->this$0:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;->$category:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->d(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lcom/kwai/videoeditor/naviMenu/MenuCategory;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->f(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;Lcom/kwai/videoeditor/naviMenu/MenuCategory;)Lkotlin/Pair;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;->this$0:Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->c(Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "load menu failure"

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    const-string v4, "MIDDLE_MENU_LOAD_FAIL"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$getMenuList$1;->$category:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->getDefault()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
