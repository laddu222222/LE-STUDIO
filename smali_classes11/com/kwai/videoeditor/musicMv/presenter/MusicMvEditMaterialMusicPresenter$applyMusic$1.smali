.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->g4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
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
    c = "com.kwai.videoeditor.musicMv.presenter.MusicMvEditMaterialMusicPresenter$applyMusic$1"
    f = "MusicMvEditMaterialMusicPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x162,
        0x16b
    }
    m = "invokeSuspend"
    n = {
        "lrcPath",
        "musicUsedEntity",
        "start",
        "lrcPath",
        "musicUsedEntity"
    }
    s = {
        "L$1",
        "L$2",
        "J$0",
        "L$1",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditMaterialMusicPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditMaterialMusicPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,404:1\n1#2:405\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $startPos:Ljava/lang/Double;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->$path:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->$startPos:Ljava/lang/Double;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->$key:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->$startPos:Ljava/lang/Double;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->L$0:Ljava/lang/Object;

    return-object v6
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v9, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->label:I

    const-wide/16 v11, 0x0

    const-string v13, "MusicMvEditMaterialStylePresenter"

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v15, :cond_1

    if-ne v0, v14, :cond_0

    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move-object v11, v8

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v0, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->J$0:J

    iget-object v2, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    iget-object v3, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v5, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->a4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->$key:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_4
    move-object v3, v8

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    if-eqz v3, :cond_19

    iget-object v1, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->$path:Ljava/lang/String;

    iget-object v2, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->$key:Ljava/lang/String;

    iget-object v4, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;

    iget-object v5, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->$startPos:Ljava/lang/Double;

    if-nez v1, :cond_5

    invoke-static {v2}, Ln3f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->setPath(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;-><init>()V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setMusicEntity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getChorus()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v5, v5, v16

    :goto_1
    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setStartPos(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getCopyrightDuration()D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->setCopyrightDuration(D)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->l4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->p0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->m4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getStartPos()D

    move-result-wide v16

    sub-double v5, v5, v16

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->m4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getDuration()D

    move-result-wide v14

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getCopyrightDuration()D

    move-result-wide v14

    cmpl-double v7, v14, v11

    if-lez v7, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getCopyrightDuration()D

    move-result-wide v14

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    :cond_7
    move-wide/from16 v21, v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getStartPos()D

    move-result-wide v19

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v25, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v25}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->setClipRange(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;)V

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    move-object v1, v8

    :goto_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_a
    move-object v5, v8

    :goto_3
    invoke-static {v1, v5}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->H(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v14, 0x0

    cmp-long v5, v5, v14

    if-gtz v5, :cond_b

    goto :goto_4

    :cond_b
    move-object v15, v1

    move-object v14, v2

    goto/16 :goto_8

    :cond_c
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lrc file is not exist or empty! musicId: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_d
    move-object v6, v8

    :goto_5
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", lrcPath:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lw1f;->a:Lw1f;

    invoke-virtual {v5}, Lw1f;->a()V

    invoke-static {v4}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_e
    sget-object v18, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v6, "getSupportFragmentManager(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$string;->str_lyric_identification:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1c

    const/16 v25, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v25}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->e4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-static {v4}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v6, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1$a;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1$a;-><init>(Li44;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/musicMv/utils/MusicRecognizer;->f(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lhi7;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1$2$recognizeResult$1;

    invoke-direct {v3, v4, v8}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1$2$recognizeResult$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;Lg24;)V

    invoke-static {v0, v3}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1$2$recognizeResult$2;

    invoke-direct {v3, v8}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1$2$recognizeResult$2;-><init>(Lg24;)V

    iput-object v4, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->L$0:Ljava/lang/Object;

    iput-object v1, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->L$2:Ljava/lang/Object;

    iput-wide v5, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->J$0:J

    const/4 v7, 0x1

    iput v7, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->label:I

    invoke-static {v0, v3, v9}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_10

    return-object v10

    :cond_10
    move-object v3, v1

    :goto_6
    check-cast v0, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;

    invoke-static {v4}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v5

    sget-object v1, Lw1f;->a:Lw1f;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/recognizer/OCRecognizer$b;->d()Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;

    move-result-object v0

    goto :goto_7

    :cond_12
    move-object v0, v8

    :goto_7
    invoke-virtual {v1, v0, v14, v15}, Lw1f;->b(Lcom/kwai/videoeditor/recognizer/OCRecognizer$State;J)V

    move-object v14, v2

    move-object v15, v3

    :goto_8
    move-object v7, v4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->m4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v3

    if-eqz v3, :cond_18

    sget-object v0, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;->a:Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x18

    const/16 v19, 0x0

    iput-object v7, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->L$0:Ljava/lang/Object;

    iput-object v15, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->L$1:Ljava/lang/Object;

    iput-object v14, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v9, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$applyMusic$1;->label:I

    move-object v1, v14

    move-object v2, v15

    move-object/from16 v6, p0

    move-object/from16 v20, v7

    move/from16 v7, v18

    move-object v11, v8

    move-object/from16 v8, v19

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;->b(Lcom/kwai/videoeditor/musicMv/utils/MusicMvEditorUtil;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Lcom/kwai/videoeditor/musicMv/Dependency;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    return-object v10

    :cond_13
    move-object v1, v15

    move-object/from16 v2, v20

    :goto_9
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "new musicAsset from generateMusicAsset(): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x7

    const/16 v28, 0x0

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v28}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceMusicAsset;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceMusicAsset;

    const/4 v6, 0x2

    invoke-direct {v4, v5, v11, v6, v11}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;->setBase(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceMusicAsset;->setMusicAsset(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->m4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->f(Lkypbandk/d;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v0

    const-string v3, "getMusicEntity(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lu49;->c(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    const-string v3, "button"

    const-string v4, "music_mv"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "vip_key_extra_show_by_info"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_14
    move-object v8, v11

    :goto_a
    invoke-static {v8}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->m4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_15
    invoke-virtual {v2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->m4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->getSentences()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_16

    move v15, v4

    goto :goto_b

    :cond_16
    move v15, v3

    :goto_b
    if-eqz v15, :cond_17

    sget v0, Lcom/kwai/videoeditor/R$string;->music_mv_lrc_empty:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_17
    move-object v15, v1

    move-object v7, v2

    goto :goto_c

    :cond_18
    move-object/from16 v20, v7

    move-object/from16 v7, v20

    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeMusic: music name is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lrcPath is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;->m4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
