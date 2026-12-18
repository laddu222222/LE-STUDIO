.class public final Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 StickerUtils.kt\ncom/kwai/videoeditor/utils/StickerUtils\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n50#2:50\n162#3,11:51\n1663#4,8:62\n827#4:70\n855#4,2:71\n*S KotlinDebug\n*F\n+ 1 StickerUtils.kt\ncom/kwai/videoeditor/utils/StickerUtils\n*L\n172#1:62,8\n172#1:70\n172#1:71,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lii7;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2;->c:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lii7;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2;->b:Ljava/lang/String;

    if-eqz p2, :cond_5

    sget-object v7, Lcom/kwai/videoeditor/utils/StickerUtils;->a:Lcom/kwai/videoeditor/utils/StickerUtils;

    iput-object p0, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;->label:I

    invoke-virtual {v7, p2, v0}, Lcom/kwai/videoeditor/utils/StickerUtils;->h(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, p0

    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;

    if-eqz p2, :cond_6

    const-string v8, "0"

    const-string v9, ""

    invoke-static {p2, v8, v9, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBeanKt;->toMaterialBean(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    move-result-object p2

    new-instance v8, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$3$1$1$1;

    invoke-direct {v8, p2}, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$3$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;)V

    invoke-static {p1, v8}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, v7, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2;->c:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    const-string v9, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.materialpickmodel.StickerMaterialBean"

    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->C(Ljava/lang/Object;)V

    invoke-interface {p1, v3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v7, p0

    :cond_6
    :goto_2
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    iget-boolean v10, v7, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2;->d:Z

    if-eqz v10, :cond_a

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v9

    if-eqz v9, :cond_a

    move v9, v5

    goto :goto_5

    :cond_a
    move v9, v3

    :goto_5
    if-nez v9, :cond_9

    invoke-interface {p1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object v6, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/utils/StickerUtils$loadRecentlyList$$inlined$map$1$2$1;->label:I

    invoke-interface {v2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
