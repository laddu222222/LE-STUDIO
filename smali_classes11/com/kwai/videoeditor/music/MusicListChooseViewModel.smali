.class public final Lcom/kwai/videoeditor/music/MusicListChooseViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicListChooseViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicListChooseViewModel.kt\ncom/kwai/videoeditor/music/MusicListChooseViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,63:1\n1#2:64\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/MusicListChooseViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/kwai/videoeditor/music/MusicListChooseViewModel$fragmentBeanList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/music/MusicListChooseViewModel$fragmentBeanList$2;-><init>(Lcom/kwai/videoeditor/music/MusicListChooseViewModel;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/music/MusicListChooseViewModel;->b:Lndc;

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/music/MusicListChooseViewModel;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/MusicListChooseViewModel;->F()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final F()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    new-instance v11, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v2, Lcom/kwai/videoeditor/R$string;->music_recommend:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v12, "getString(...)"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->RecommendMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    const-string v3, "fragment_tag_recommend"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    aput-object v11, v1, v2

    new-instance v3, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v4, Lcom/kwai/videoeditor/R$string;->recently_use:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->History:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v17

    const-string v14, "fragment_tag_history"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x30

    const/16 v21, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {v1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v5, Lcom/kwai/videoeditor/R$string;->community_collect:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->Favorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    new-array v0, v0, [Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    new-instance v6, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v7, Lcom/kwai/videoeditor/R$string;->all_kuaishou_favorite:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v19, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KwaiFavorite:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x38

    const/16 v24, 0x0

    const-string v17, "fragment_tag_kwai_favourite"

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v24}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v0, v2

    new-instance v2, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;

    sget v6, Lcom/kwai/videoeditor/R$string;->all_music_favorite:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v17, "fragment_tag_favourite"

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v24}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v4

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x30

    const/16 v21, 0x0

    const-string v14, "fragment_tag_all_favourite"

    move-object v13, v3

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public final G()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicFragmentBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicListChooseViewModel;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getMusicData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicListChooseViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final setMusicData(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/music/MusicListChooseViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
