.class public final Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1$a;
    }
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
    c = "com.kwai.videoeditor.naviMenu.viewmodel.MenuViewModel$requestLoad$1"
    f = "MenuViewModel.kt"
    i = {}
    l = {
        0x3b,
        0x3e,
        0x44
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuViewModel.kt\ncom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,237:1\n1863#2,2:238\n1557#2:240\n1628#2,3:241\n1797#2,3:244\n1863#2,2:247\n*S KotlinDebug\n*F\n+ 1 MenuViewModel.kt\ncom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1\n*L\n53#1:238,2\n72#1:240\n72#1:241,3\n74#1:244,3\n77#1:247,2\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;-><init>(Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->O()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9e;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ln9e;->a(Ln9e$a;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->F(Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;)Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->n()Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService$RefreshState;

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-ne p1, v4, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->F(Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;)Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->L()Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->l(Lcom/kwai/videoeditor/naviMenu/MenuCategory;)Ly25;

    move-result-object p1

    iput v4, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->label:I

    invoke-interface {p1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lkotlin/Pair;

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->F(Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;)Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->L()Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->k(Lcom/kwai/videoeditor/naviMenu/MenuCategory;)Ly25;

    move-result-object p1

    iput v3, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->label:I

    invoke-interface {p1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Lkotlin/Pair;

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->F(Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;)Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->L()Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/naviMenu/config/MenuConfigService;->k(Lcom/kwai/videoeditor/naviMenu/MenuCategory;)Ly25;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->label:I

    invoke-interface {p1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    check-cast p1, Lkotlin/Pair;

    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->H(Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/naviMenu/config/a;

    sget-object v2, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->l:Lcom/kwai/videoeditor/naviMenu/viewmodel/a$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a$a;->a(Lcom/kwai/videoeditor/naviMenu/config/a;)Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->O()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9e;

    invoke-virtual {v1, v0}, Ln9e;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->G(Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;)Lw8f;

    move-result-object p1

    invoke-interface {p1, v0}, Lw8f;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->O()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel$requestLoad$1;->this$0:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln9e;

    invoke-virtual {v1, v0}, Ln9e;->a(Ln9e$a;)V

    goto :goto_7

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
