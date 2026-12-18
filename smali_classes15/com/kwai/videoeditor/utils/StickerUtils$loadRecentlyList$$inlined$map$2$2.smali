.class public final Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 StickerUtils.kt\ncom/kwai/videoeditor/utils/StickerUtils\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n50#2:50\n180#3:51\n199#3,4:52\n203#3,6:59\n209#3,13:66\n1557#4:56\n1628#4,2:57\n1630#4:65\n*S KotlinDebug\n*F\n+ 1 StickerUtils.kt\ncom/kwai/videoeditor/utils/StickerUtils\n*L\n202#1:56\n202#1:57,2\n202#1:65\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2;->b:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2$1;-><init>(Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2;->a:Lii7;

    check-cast p1, Ljava/util/List;

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v4, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    new-instance v5, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2;->b:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    iget-object v7, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2;->c:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v5, v6, v7, v8}, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$1;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;)V

    invoke-direct {v2, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v4, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->getSTICKER_RECENTY_TAB_ID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, ""

    if-eqz v4, :cond_3

    sget v6, Lcom/kwai/videoeditor/R$string;->all_recent:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v5

    :cond_4
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->setCategoryName(Ljava/lang/String;)V

    sget-object v8, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->setDownloaderType(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->setSearchFrom(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->setName(Ljava/lang/String;)V

    :cond_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;

    const-string v4, "sticker"

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->getPageConfig(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->black1a:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setCardColor(I)V

    new-instance v4, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$2$2$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$5$2$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setEmptyTipsNew(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    iput v3, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$2$2$1;->label:I

    invoke-interface {p2, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
