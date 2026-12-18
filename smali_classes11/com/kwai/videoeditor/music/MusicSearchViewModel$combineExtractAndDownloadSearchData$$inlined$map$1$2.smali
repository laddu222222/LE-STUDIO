.class public final Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MusicSearchViewModel.kt\ncom/kwai/videoeditor/music/MusicSearchViewModel\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n50#2:50\n187#3,10:51\n197#3,7:64\n205#3,2:72\n1557#4:61\n1628#4,2:62\n1630#4:71\n*S KotlinDebug\n*F\n+ 1 MusicSearchViewModel.kt\ncom/kwai/videoeditor/music/MusicSearchViewModel\n*L\n196#1:61\n196#1:62,2\n196#1:71\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/music/MusicSearchViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2$1;

    iget v3, v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2;->a:Lii7;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    move v7, v6

    goto :goto_2

    :cond_4
    :goto_1
    move v7, v5

    :goto_2
    if-eqz v7, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    goto/16 :goto_6

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "getString(...)"

    const/4 v10, 0x2

    if-le v8, v10, :cond_6

    new-instance v8, Lcom/kwai/videoeditor/music/entity/b$q;

    iget-object v11, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getApp()Landroid/app/Application;

    move-result-object v11

    sget v12, Lcom/kwai/videoeditor/R$string;->music_import:I

    invoke-virtual {v11, v12}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;->ImportMusicTab:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    invoke-direct {v8, v11, v5, v9}, Lcom/kwai/videoeditor/music/entity/b$q;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/music/presenter/MusicSearchTabType;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v6, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_6
    new-instance v6, Lcom/kwai/videoeditor/music/entity/b$q;

    iget-object v8, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getApp()Landroid/app/Application;

    move-result-object v8

    sget v11, Lcom/kwai/videoeditor/R$string;->music_import:I

    invoke-virtual {v8, v11}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/music/entity/b$q;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/music/presenter/MusicSearchTabType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;->getLocalMusicType()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v9

    sget-object v11, Lcom/kwai/videoeditor/music/MusicSearchViewModel$a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    if-eq v9, v5, :cond_8

    if-eq v9, v10, :cond_7

    sget-object v9, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->SearchDownLoadLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    goto :goto_5

    :cond_7
    sget-object v9, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->SearchExtractLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    goto :goto_5

    :cond_8
    sget-object v9, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->SearchUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    :goto_5
    move-object v13, v9

    sget-object v9, Ld8f;->a:Ld8f;

    iget-object v11, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2;->c:Ljava/lang/String;

    invoke-virtual {v9, v12, v11}, Ld8f;->d(Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    new-instance v15, Lcom/kwai/videoeditor/music/entity/b$g;

    invoke-interface {v4, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v11}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v11, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getApp()Landroid/app/Application;

    move-result-object v11

    sget v10, Lcom/kwai/videoeditor/R$string;->music_search_all:I

    invoke-virtual {v11, v10}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getApp()Landroid/app/Application;

    move-result-object v11

    sget v5, Lcom/kwai/videoeditor/R$string;->music_import:I

    invoke-virtual {v11, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/String;

    move-object v11, v15

    move-object v5, v15

    move-object v15, v10

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/music/entity/b$g;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    const/4 v10, 0x2

    goto :goto_4

    :cond_9
    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v4, v7

    const/4 v5, 0x1

    :goto_6
    iput v5, v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineExtractAndDownloadSearchData$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v4, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_a
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
