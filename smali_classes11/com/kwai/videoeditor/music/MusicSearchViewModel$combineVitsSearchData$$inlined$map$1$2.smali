.class public final Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MusicSearchViewModel.kt\ncom/kwai/videoeditor/music/MusicSearchViewModel\n*L\n1#1,49:1\n50#2:50\n216#3,15:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/music/MusicSearchViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2$1;

    iget v3, v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2;->a:Lii7;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    iget-object v6, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getShowVits()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v8, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v6, Ld8f;->a:Ld8f;

    iget-object v7, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2;->c:Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, Ld8f;->d(Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    new-instance v15, Lcom/kwai/videoeditor/music/entity/b$g;

    sget-object v9, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_SearchNet:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-interface {v4, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v7, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getApp()Landroid/app/Application;

    move-result-object v7

    sget v11, Lcom/kwai/videoeditor/R$string;->music_search_all:I

    invoke-virtual {v7, v11}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getApp()Landroid/app/Application;

    move-result-object v7

    sget v14, Lcom/kwai/videoeditor/R$string;->audio_vits:I

    invoke-virtual {v7, v14}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getHightLightName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_4
    move-object v13, v7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getHightLightArtist()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v6, v7

    :goto_1
    move-object v7, v15

    move v5, v14

    move-object v14, v6

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/music/entity/b$g;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/kwai/videoeditor/music/entity/b$q;

    iget-object v8, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getApp()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "getString(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-le v4, v9, :cond_6

    move v4, v9

    goto :goto_2

    :cond_6
    move v4, v8

    :goto_2
    sget-object v10, Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;->MusicVITS:Lcom/kwai/videoeditor/music/presenter/MusicSearchTabType;

    invoke-direct {v7, v5, v4, v10}, Lcom/kwai/videoeditor/music/entity/b$q;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/music/presenter/MusicSearchTabType;)V

    invoke-interface {v6, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    :goto_3
    move v9, v5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :goto_4
    iput v9, v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$combineVitsSearchData$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v6, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
