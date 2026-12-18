.class public final Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MaterialConfigViewModel.kt\ncom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n50#2:50\n250#3,3:51\n253#3:58\n254#3:63\n1557#4:54\n1628#4,3:55\n1557#4:59\n1628#4,3:60\n*S KotlinDebug\n*F\n+ 1 MaterialConfigViewModel.kt\ncom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2\n*L\n252#1:54\n252#1:55,3\n253#1:59\n253#1:60,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;


# direct methods
.method public constructor <init>(Lii7;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$1$2;->a:Lii7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$1$2$1;

    iget v3, v2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$1$2;->a:Lii7;

    move-object/from16 v4, p1

    check-cast v4, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigResult;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigResult;->getData()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigEntity;->getClassificationNameList()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/materialCreator/model/MaterialClassificationBean;

    new-instance v15, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;

    const-wide/16 v11, 0x0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/materialCreator/model/MaterialClassificationBean;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/kwai/videoeditor/materialCreator/model/MaterialClassificationBean;->getCover()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    move-object v14, v9

    const/4 v9, 0x0

    const/16 v16, 0x9

    const/16 v17, 0x0

    move-object v10, v15

    move-object v5, v15

    move v15, v9

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;-><init>(JLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigEntity;->getTagNameList()Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    new-instance v7, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v15, 0x0

    move-object v8, v7

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/materialCreator/model/TagItemModel;-><init>(JLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigTagList;

    invoke-direct {v6, v5, v4}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigTagList;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v4, 0x1

    iput v4, v2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$materialConfigTagListFlow$2$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v6, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
