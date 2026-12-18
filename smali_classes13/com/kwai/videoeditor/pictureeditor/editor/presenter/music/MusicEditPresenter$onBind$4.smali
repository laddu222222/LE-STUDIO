.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$4;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V
    .locals 29

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getStartPos()D

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v3

    cmpl-double v1, v1, v3

    const/4 v2, 0x0

    if-gez v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpg-double v1, v3, v5

    if-gtz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getStartPos()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v10

    cmpg-double v3, v10, v5

    if-gtz v3, :cond_1

    return-void

    :cond_1
    iget-object v3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;

    iget-object v3, v3, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->pictureEditViewModel:Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pictureeditor/editor/PicturesEditViewModel;->Q()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v13

    const-string v4, "getPath(...)"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v14, v8, v9, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v15, v5

    goto :goto_0

    :cond_2
    move-object v15, v4

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getName(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getAvatarUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object/from16 v20, v5

    goto :goto_1

    :cond_3
    move-object/from16 v20, v6

    :goto_1
    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v6, Lcom/kwai/videoeditor/R$string;->timeline_add_music:I

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v23

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightStartPos()D

    move-result-wide v25

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getCopyrightDuration()D

    move-result-wide v27

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->isVip()Z

    move-result v22

    new-instance v5, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;

    move-object v12, v5

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v28}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$MusicAction$ReplaceMusic;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZDDD)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/BaseAction;)V

    :cond_4
    iget-object v3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->access$getAdapter$p(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Lfse;

    const/4 v5, 0x1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getAvatarUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v17

    new-instance v18, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object/from16 v7, v18

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightStartPos()D

    move-result-wide v20

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getCopyrightDuration()D

    move-result-wide v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xc

    const/16 v27, 0x0

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v27}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;-><init>(DDLcom/kwai/videoeditor/proto/kn/TimeLimitType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->isVip()Z

    move-result v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    new-instance v1, Lkre;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object v12, v1

    move-object v13, v15

    move-object v14, v6

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v20}, Lkre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-direct {v4, v5, v1}, Lfse;-><init>(ILkre;)V

    const/4 v1, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v4, v1, v5, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->z(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;Lfse;IILjava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->access$getContext(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;)Landroid/content/Context;

    move-result-object v1

    iget-object v3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;->access$getContext(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicEditPresenter;)Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_7

    sget v2, Lcom/kwai/videoeditor/R$string;->music_duration_hint:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
