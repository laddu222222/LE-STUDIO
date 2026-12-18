.class public final Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/SkinInitModule;->s(Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.support.init.module.SkinInitModule$loadSkinPack$2"
    f = "SkinInitModule.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x71,
        0x7a
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "it"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSkinInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SkinInitModule.kt\ncom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,137:1\n1611#2,9:138\n1863#2:147\n1864#2:149\n1620#2:150\n1#3:148\n*S KotlinDebug\n*F\n+ 1 SkinInitModule.kt\ncom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2\n*L\n112#1:138,9\n112#1:147\n112#1:149\n112#1:150\n112#1:148\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $skinPacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->$skinPacks:Ljava/util/List;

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

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->$skinPacks:Ljava/util/List;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;-><init>(Ljava/util/List;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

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
    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->$skinPacks:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move-object v6, v1

    move-object p1, p0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;

    sget-object v7, Lcom/kwai/videoeditor/component/skin/SkinPackManager;->a:Lcom/kwai/videoeditor/component/skin/SkinPackManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;->getId()Ljava/lang/String;

    move-result-object v8

    iput-object v6, p1, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->L$0:Ljava/lang/Object;

    iput-object v5, p1, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->L$1:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->L$2:Ljava/lang/Object;

    iput v3, p1, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->label:I

    invoke-virtual {v7, v8, p1}, Lcom/kwai/videoeditor/component/skin/SkinPackManager;->e(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    return-object v0

    :cond_3
    move-object v10, v0

    move-object v0, p1

    move-object p1, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v10

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    new-instance v8, Llwk;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/component/skin/model/SkinPackMaterialBean;->getPriority()I

    move-result v5

    invoke-direct {v8, v9, p1, v5}, Llwk;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    move-object v8, v4

    :goto_2
    if-eqz v8, :cond_5

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object p1, v0

    move-object v0, v1

    move-object v5, v6

    move-object v6, v7

    goto :goto_0

    :cond_6
    check-cast v6, Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableSkinResourceLoadOptimize()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    iput-object v4, p1, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->L$1:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->L$2:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/support/init/module/SkinInitModule$loadSkinPack$2;->label:I

    invoke-virtual {v1, v6, p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->l(Ljava/util/List;)V

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
