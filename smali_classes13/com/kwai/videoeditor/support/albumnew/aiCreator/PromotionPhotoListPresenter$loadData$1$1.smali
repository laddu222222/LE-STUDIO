.class public final Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;",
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
    c = "com.kwai.videoeditor.support.albumnew.aiCreator.PromotionPhotoListPresenter$loadData$1$1"
    f = "PromotionPhotoListPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPromotionPhotoListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PromotionPhotoListPresenter.kt\ncom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,180:1\n1557#2:181\n1628#2,3:182\n*S KotlinDebug\n*F\n+ 1 PromotionPhotoListPresenter.kt\ncom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1\n*L\n65#1:181\n65#1:182,3\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1;->invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    new-instance v10, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;->getBackgroundUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;->getMaterialCount()Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->setClassificationId(Ljava/lang/String;)V

    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->h4(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->X3(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "PromotionPhotoListPresenter"

    const-string v0, "fragment is not in valid state"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter$loadData$1$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;->W3(Lcom/kwai/videoeditor/support/albumnew/aiCreator/PromotionPhotoListPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
