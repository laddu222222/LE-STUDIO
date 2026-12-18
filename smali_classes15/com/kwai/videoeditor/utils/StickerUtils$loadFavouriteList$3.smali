.class public final Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/StickerUtils;->r(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;ZZLkotlin/jvm/functions/Function0;)Lhi7;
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
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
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
    c = "com.kwai.videoeditor.utils.StickerUtils$loadFavouriteList$3"
    f = "StickerUtils.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x8e,
        0x93
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "category"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStickerUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerUtils.kt\ncom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,310:1\n827#2:311\n855#2,2:312\n*S KotlinDebug\n*F\n+ 1 StickerUtils.kt\ncom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3\n*L\n143#1:311\n143#1:312,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $favouriteManager:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $filterDynamic:Z

.field public final synthetic $filterVipItem:Z

.field public final synthetic $isCommercialShow:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;ZZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            "ZZ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$favouriteManager:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$isCommercialShow:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$filterVipItem:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$filterDynamic:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$favouriteManager:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$isCommercialShow:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$filterVipItem:Z

    iget-boolean v5, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$filterDynamic:Z

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;ZZLg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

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
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->L$0:Ljava/lang/Object;

    check-cast v4, Lii7;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->L$0:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lii7;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget p1, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    new-instance v5, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3$category$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$favouriteManager:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    iget-object v7, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$isCommercialShow:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v5, v6, v7, v8}, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3$category$1;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;)V

    invoke-direct {v1, p1, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$isCommercialShow:Lkotlin/jvm/functions/Function0;

    sget-object v5, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->getSTICKER_FAV_TAB_ID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_3

    sget v7, Lcom/kwai/videoeditor/R$string;->community_collect:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    const-string v6, ""

    :cond_4
    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;

    const-string v7, "sticker"

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->getPageConfig(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3$category$2$1$1;

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3$category$2$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setEmptyTipsNew(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, Lcom/kwai/videoeditor/R$color;->black1a:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v6, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setCardColor(I)V

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$favouriteManager:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    iput-object v4, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->n(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$favouriteManager:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->j()Ljava/util/List;

    move-result-object p1

    iget-boolean v5, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$filterVipItem:Z

    iget-boolean v6, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->$filterDynamic:Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    if-eqz v5, :cond_7

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    if-eqz v6, :cond_9

    sget-object v10, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isDynamicSticker(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_8
    move v9, v3

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    :goto_2
    if-nez v9, :cond_6

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    :cond_b
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadFavouriteList$3;->label:I

    invoke-interface {v4, v1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
