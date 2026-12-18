.class public final Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.albumnew.KSFavoriteFragmentViewModel$refreshCollectData$1$1"
    f = "KSFavoriteFragmentViewModel.kt"
    i = {}
    l = {
        0x63
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKSFavoriteFragmentViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KSFavoriteFragmentViewModel.kt\ncom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,315:1\n1368#2:316\n1454#2,5:317\n*S KotlinDebug\n*F\n+ 1 KSFavoriteFragmentViewModel.kt\ncom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1\n*L\n97#1:316\n97#1:317,5\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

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

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->a:Lcom/kwai/videoeditor/mvpModel/manager/util/b;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->getApp()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->f(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    new-array v5, v2, [Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v6

    invoke-static {v5}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_3
    iput v2, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$refreshCollectData$1$1;->label:I

    invoke-interface {p1, v3, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
