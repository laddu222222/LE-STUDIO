.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$downloadSelectHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditMaterialStylePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditMaterialStylePresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$downloadSelectHolder$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,338:1\n1#2:339\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$downloadSelectHolder$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$downloadSelectHolder$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "<unused var>"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$downloadSelectHolder$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;->a4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    if-eqz v3, :cond_d

    iget-object v1, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$downloadSelectHolder$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    const-string v5, "MusicMvEditMaterialStylePresenter"

    if-nez v2, :cond_3

    const-string v1, "replace template resInfo is null"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;->b:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$a;->h(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "replace template id: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", path: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xf

    const/16 v16, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMFont;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceTemplate;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_ReplaceTemplate;

    const/4 v10, 0x2

    invoke-direct {v7, v8, v4, v10, v4}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->setBase(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)V

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v7

    const-string v17, ""

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v7

    goto :goto_3

    :cond_5
    :goto_2
    move-object/from16 v8, v17

    :goto_3
    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getVip()Ljava/lang/Boolean;

    move-result-object v7

    const/16 v25, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v19, v7

    goto :goto_4

    :cond_6
    move/from16 v19, v25

    :goto_4
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v24, 0x0

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v24}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x74

    const/16 v18, 0x0

    move-object v7, v15

    move-object v4, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    invoke-direct/range {v7 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->setTemplateInfo(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;->o4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->P()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$a;->f(Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;)Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v4

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->setFont(Lcom/kwai/videoeditor/proto/kn/MvMFont;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;->p4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->f(Lkypbandk/d;)Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "replace template result: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;->p4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Luoh;->o()Z

    move-result v4

    if-ne v4, v5, :cond_8

    move/from16 v25, v5

    :cond_8
    if-eqz v25, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;->p4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    if-eqz v4, :cond_9

    const-wide/16 v5, 0x0

    sget-object v7, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v4, v5, v6, v7}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_9
    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;->q4()Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    move-object/from16 v5, v17

    :cond_a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/musicMv/manager/PreloadManager;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v2, :cond_c

    sget-object v2, Lw1f;->a:Lw1f;

    invoke-virtual {v2}, Lw1f;->k()V

    :cond_c
    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getVip()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;->o4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->y0(Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;)V

    :cond_d
    return-void
.end method
