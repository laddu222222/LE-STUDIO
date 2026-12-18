.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$launchAlbum$actionParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->z4(Ljava/util/List;Lcom/kwai/network/model/AiGenerateWayData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "La6i<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $data:Lcom/kwai/network/model/AiGenerateWayData;

.field public final synthetic $textSplitResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;Lcom/kwai/network/model/AiGenerateWayData;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;",
            "Lcom/kwai/network/model/AiGenerateWayData;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$launchAlbum$actionParams$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$launchAlbum$actionParams$1$1;->$data:Lcom/kwai/network/model/AiGenerateWayData;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$launchAlbum$actionParams$1$1;->$textSplitResult:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La6i;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$launchAlbum$actionParams$1$1;->invoke(La6i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(La6i;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$launchAlbum$actionParams$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->j0()I

    move-result v4

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$launchAlbum$actionParams$1$1;->$data:Lcom/kwai/network/model/AiGenerateWayData;

    invoke-virtual {v1}, Lcom/kwai/network/model/AiGenerateWayData;->getId()I

    move-result v5

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$launchAlbum$actionParams$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->a0()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$launchAlbum$actionParams$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->J()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$launchAlbum$actionParams$1$1;->$data:Lcom/kwai/network/model/AiGenerateWayData;

    invoke-virtual {v1}, Lcom/kwai/network/model/AiGenerateWayData;->getTitle()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$launchAlbum$actionParams$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$launchAlbum$actionParams$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->d0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$launchAlbum$actionParams$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x30

    const/4 v15, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v15}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;

    invoke-virtual/range {p1 .. p1}, La6i;->b()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ljava/util/List;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$launchAlbum$actionParams$1$1;->$textSplitResult:Ljava/util/List;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v20}, Lcom/kwai/videoeditor/textToVideo/textvideo/FreeSelectParams;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVCommonGenerateParams;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "media list size is "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, La6i;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TextToVideoTypeDialogPr"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v5, "PICK_OVER"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v16, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->r:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$launchAlbum$actionParams$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1c

    const/16 v23, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v23}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;->f(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/IGenerateParams;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
