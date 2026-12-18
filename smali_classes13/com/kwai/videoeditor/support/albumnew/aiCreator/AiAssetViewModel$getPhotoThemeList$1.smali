.class public final Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel;->J(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;)Lhi7;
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
        "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;",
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
    c = "com.kwai.videoeditor.support.albumnew.aiCreator.AiAssetViewModel$getPhotoThemeList$1"
    f = "AiAssetViewModel.kt"
    i = {}
    l = {
        0x4d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiAssetViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiAssetViewModel.kt\ncom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,150:1\n1557#2:151\n1628#2,3:152\n*S KotlinDebug\n*F\n+ 1 AiAssetViewModel.kt\ncom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1\n*L\n72#1:151\n72#1:152,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $photoRecommendBase:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1;->$photoRecommendBase:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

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

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1;->$photoRecommendBase:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1;->L$0:Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1;->$photoRecommendBase:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;

    check-cast v1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoPromotionTheme;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoPromotionTheme;->getClassInfo()Lcom/kwai/videoeditor/support/album/promotionnet/TaskItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/promotionnet/TaskItem;->getClassInfo()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/support/album/promotionnet/ClassDetail;

    new-instance v5, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/promotionnet/ClassDetail;->getClassName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/promotionnet/ClassDetail;->getSites()Ljava/util/List;

    move-result-object v8

    const-string v9, ""

    invoke-direct {v5, v6, v9, v7, v8}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/album/promotionnet/ClassDetail;->getClassId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->setClassificationId(Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v2, p0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AiAssetViewModel$getPhotoThemeList$1;->label:I

    invoke-interface {p1, v3, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
