.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->n5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextTabV2Presenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextTabV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,694:1\n774#2:695\n865#2,2:696\n774#2:698\n865#2,2:699\n774#2:701\n865#2,2:702\n*S KotlinDebug\n*F\n+ 1 TextTabV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2\n*L\n201#1:695\n201#1:696,2\n204#1:698\n204#1:699,2\n211#1:701\n211#1:702,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $isInCoverEditorScene:Z

.field public final synthetic $startTs:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;Z)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2;->$startTs:J

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2;->$isInCoverEditorScene:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSubtitleTopTitle end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2;->$startTs:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextTabPresentersubtitle_log_v2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;->isNeedRecord()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2;->$isInCoverEditorScene:Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->j5()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->recordSubtitleTopTitleBean(ZLcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->k5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;->getData()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitleBean;->getPullId()Ljava/lang/String;

    move-result-object p1

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2;->$isInCoverEditorScene:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getType()Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->TextLibrary:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v7

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v7, :cond_4

    :goto_1
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getType()Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Animation:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v6

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_4

    :goto_2
    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    if-eqz v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v0, v1

    goto :goto_8

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->e5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getType()Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Animation:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v7

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v7, :cond_a

    :goto_5
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getType()Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->TextLibrary:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v6

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_a

    :goto_6
    move v5, v2

    goto :goto_7

    :cond_a
    move v5, v3

    :goto_7
    if-eqz v5, :cond_7

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    :goto_8
    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->y0()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;->getType()Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->HighLight:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->getTypeId()I

    move-result v6

    if-nez v5, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_e

    :goto_a
    move v5, v2

    goto :goto_b

    :cond_e
    move v5, v3

    :goto_b
    if-eqz v5, :cond_c

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-object v0, v1

    :cond_10
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->k5()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter$initView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->k5()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/TextTabV2Presenter;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
