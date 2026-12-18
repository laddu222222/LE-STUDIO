.class public final Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MusicSearchViewModel.kt\ncom/kwai/videoeditor/music/MusicSearchViewModel\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n50#2:50\n444#3:51\n445#3,2:55\n447#3,3:58\n1557#4:52\n1628#4,2:53\n1630#4:57\n*S KotlinDebug\n*F\n+ 1 MusicSearchViewModel.kt\ncom/kwai/videoeditor/music/MusicSearchViewModel\n*L\n444#1:52\n444#1:53,2\n444#1:57\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/music/MusicSearchViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2$1;

    iget v3, v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2;->a:Lii7;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;

    sget-object v8, Ld8f;->a:Ld8f;

    iget-object v9, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2;->c:Ljava/lang/String;

    invoke-virtual {v8, v10, v9}, Ld8f;->d(Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    new-instance v15, Lcom/kwai/videoeditor/music/entity/b$g;

    sget-object v11, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->SearchUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-interface {v4, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v9, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getApp()Landroid/app/Application;

    move-result-object v9

    sget v13, Lcom/kwai/videoeditor/R$string;->music_import:I

    invoke-virtual {v9, v13}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getApp()Landroid/app/Application;

    move-result-object v9

    sget v14, Lcom/kwai/videoeditor/R$string;->music_local_audio:I

    invoke-virtual {v9, v14}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object v9, v15

    move-object v5, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/music/entity/b$g;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    new-instance v12, Lcom/kwai/videoeditor/music/entity/b$q;

    iget-object v6, v0, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getApp()Landroid/app/Application;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$string;->music_local_audio:I

    invoke-virtual {v6, v7}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "getString(...)"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/music/entity/b$q;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/music/presenter/MusicSearchTabType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v5, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    const/4 v5, 0x1

    iput v5, v2, Lcom/kwai/videoeditor/music/MusicSearchViewModel$loadImportMusic$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v4, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
