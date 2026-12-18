.class public Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lwc9;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        "Lwdg;",
        "Lwc9<",
        "Lrz1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStickerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerPresenter.kt\ncom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1036:1\n295#2,2:1037\n*S KotlinDebug\n*F\n+ 1 StickerPresenter.kt\ncom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter\n*L\n671#1:1037,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public l:Lppl;

.field public m:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:D

.field public o:J

.field public p:Lcom/kwai/operationview/view/StickerOperationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:J

.field public r:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lho8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lorg/jetbrains/kotlinconf/FlowCloseable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->a:F

    new-instance p1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$stickerContainer$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$stickerContainer$2;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$playerPreview$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$playerPreview$2;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->g:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$stickerSourceLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$stickerSourceLayout$2;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->h:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$rotateShow$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$rotateShow$2;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->i:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$enableHidIconWhenDrag$2;->INSTANCE:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$enableHidIconWhenDrag$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->j:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$keyFrameUpdater$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$keyFrameUpdater$2;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->s:Lndc;

    sget-object p1, Lio8;->a:Lio8$a;

    invoke-virtual {p1}, Lio8$a;->a()Lio8;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio8;->getAssetPreProcessorProvider()Lho8;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->t:Lho8;

    return-void
.end method

.method public synthetic constructor <init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;-><init>(F)V

    return-void
.end method

.method public static final Q4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;)V
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;->getStickerData()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;->getOperate()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;->getStickerData()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->getGenFromType()I

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    move v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lcom/kwai/videoeditor/utils/StickerImageCutoutHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$1$1$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$1$1$1;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V

    invoke-direct {v0, v1, p1, v2}, Lcom/kwai/videoeditor/utils/StickerImageCutoutHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/StickerImageCutoutHelper;->j()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->F4()Lppl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lppl;->k(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    if-nez p1, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->f5(Ljava/lang/String;)V

    :cond_7
    :goto_1
    sget-object p0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "STICKER_CHANGE_LOADING"

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const-string v1, "STICKER_CHANGE_LOADING"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_8
    :goto_2
    const/4 v2, 0x2

    const/4 v4, 0x0

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v5

    invoke-static {v1, v5, v6}, Lici;->q(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v3, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/w2;->g1()I

    move-result v3

    if-lt v1, v3, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_a

    sget v0, Lcom/kwai/videoeditor/R$string;->pip_sticker_number_limit:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-static {p1, v4}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v1, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-eqz v0, :cond_c

    invoke-static {p0, v4, v4, v2, v4}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->o5(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;ILjava/lang/Object;)V

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;->getStickerData()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V

    goto/16 :goto_9

    :cond_d
    :goto_3
    if-nez v1, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_15

    iget-wide v1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_f
    move-object v1, v4

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;->getStickerData()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_10
    move-object v2, v4

    :goto_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    return-void

    :cond_11
    sget-object v1, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lici;->q(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/w2;->g1()I

    move-result v3

    if-lt v2, v3, :cond_13

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_12

    sget v0, Lcom/kwai/videoeditor/R$string;->pip_sticker_number_limit:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_12
    invoke-static {p1, v4}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->l5()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;->getStickerData()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_14
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;->getStickerData()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->d5(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZILjava/lang/Object;)V

    goto :goto_9

    :cond_15
    :goto_6
    if-nez v1, :cond_16

    goto :goto_7

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_1a

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->r5(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    sget-object v0, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v4

    :cond_18
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->t4()V

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->l5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$DeleteSticker;

    invoke-direct {p1, v3}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$DeleteSticker;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_9

    :cond_1a
    :goto_7
    const/4 p1, 0x4

    if-nez v1, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->s4()V

    goto :goto_9

    :cond_1c
    :goto_8
    const/4 p1, 0x5

    if-nez v1, :cond_1d

    goto :goto_9

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$FillAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$FillAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_1e
    :goto_9
    return-void
.end method

.method public static final R4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->P4(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->x5(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->x5(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final S4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lkotlin/Unit;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x1111

    if-eqz v0, :cond_4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v4, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v6

    if-ne v6, v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x1100

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    invoke-virtual {v0, v4}, Lcom/kwai/operationview/view/StickerOperationView;->setBtnVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v1

    :goto_5
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BASE_PROPERTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v0, v4, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v3, 0x1000

    :cond_7
    invoke-virtual {v0, v3}, Lcom/kwai/operationview/view/StickerOperationView;->setBtnVisibility(I)V

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v1

    :goto_6
    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CUSTOM_STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v3, :cond_b

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v1, v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->n:D

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->n:D

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->G4()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_d

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_d
    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSelectTrackData(JLcom/kwai/videoeditor/proto/kn/SegmentType;)V

    :cond_e
    :goto_7
    return-void
.end method

.method public static final T4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w5()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->Q4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;)V

    return-void
.end method

.method public static final U4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->u5()V

    :cond_0
    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->S4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->R4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->T4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->U4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->n4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Z4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 13

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v2

    invoke-static {v1, v2, v3, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->r:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->isKeyFrameEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v:Z

    if-eqz p1, :cond_2

    const-string p1, "auto"

    const-string v0, "sticker"

    const-string v1, "position"

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->g5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/operationview/view/StickerOperationView;->Y()Z

    move-result p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->O4()Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$string;->editor_move:I

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->a5(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p0

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;-><init>(DDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setAssetMoveInfo(Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->o4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->Z4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d5(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->c5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: replaceSticker"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    return-wide v0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)Lcom/kwai/operationview/view/StickerOperationView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;J)Lcom/kwai/videoeditor/models/project/j9;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->N4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->O4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->a5(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->t5()V

    return-void
.end method

.method public static final n4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic o5(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->n5(Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: selectStickerView"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic q4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addSticker"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A1(Lcom/kwai/operationview/utils/TouchEventType;)V
    .locals 19
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "touchEventType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->b5()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->y4()Ld6b;

    move-result-object v3

    iget-wide v4, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {v3, v4, v5}, Ld6b;->d(J)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x1f

    const/16 v17, 0x0

    move-object v4, v15

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v4 .. v16}, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;-><init>(DDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setAssetMoveInfo(Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz v3, :cond_0

    new-instance v4, Lsql;

    invoke-direct {v4, v0, v2}, Lsql;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-wide v2, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v3, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_END:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne v1, v3, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "edit_popup_position_click"

    invoke-static {v1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->u4()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final A4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final B4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final C4()F
    .locals 3

    sget-object v0, Lszj;->a:Lszj;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->A4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v0

    return v0
.end method

.method public D1()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->p()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->getMaskPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final D4(J)Lcom/kwai/videoeditor/models/project/j9;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p1

    return-object p1
.end method

.method public final E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    return-object v0
.end method

.method public final F4()Lppl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->l:Lppl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "stickerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public H(Landroid/graphics/Bitmap;Z)V
    .locals 12
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    new-array v7, v1, [B

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-long v5, p1

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;-><init>(JJ[BLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;->getWidth()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;->getHeight()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;->getMask()[B

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Lkypbandk/ByteArr;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;->getMask()[B

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v6}, Lkypbandk/ByteArr;-><init>([B)V

    goto :goto_0

    :cond_1
    sget-object v1, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {v1}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object v1

    :goto_0
    move-object v6, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;->getMaskPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v7, v0

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;-><init>(JJLkypbandk/ByteArr;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2, v11}, Luoh;->D(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;)V

    :cond_3
    return-void
.end method

.method public final H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic J(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 0

    check-cast p2, Lrz1;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->V4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method

.method public final J4()Landroid/util/Size;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->A4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->A4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lr45;->c(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->A4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->A4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lr45;->b(IIII)I

    move-result v1

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method

.method public final K4()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->x4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->v()V

    :cond_0
    return-void
.end method

.method public final L4()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->POINT_TRACE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    return v2
.end method

.method public final M4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final N4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "KEY_FROM_PAGE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x18

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public O3()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    sget-object v2, Lcee;->a:Lcee;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcee;->b(Lcee;Lcom/kwai/videoeditor/models/project/VideoAsset;ZLcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8d34\u7eb8\u7684\u955c\u50cf\uff1aflipX:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipX()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " flipY:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipY()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Sticker"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipX()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipY()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final O4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BASE_PROPERTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CUSTOM_STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COVER_TEMPLATE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final P4(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lmu5;->c(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public V()D
    .locals 9

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-static {v5, v3, v4, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->C4()F

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u8d34\u7eb8\u7684\u653e\u7f29\uff1ascaleInPreview\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " keyframeScale\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Sticker"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/kwai/videoeditor/models/project/j9;->getAssetResolutionScale(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v0

    float-to-double v2, v6

    div-double/2addr v0, v2

    return-wide v0

    :cond_2
    return-wide v1
.end method

.method public V4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->X4(Lrz1;)V

    return-void
.end method

.method public W4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->X4(Lrz1;)V

    return-void
.end method

.method public final X4(Lrz1;)V
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->K4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->F4()Lppl;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->C4()F

    move-result v8

    new-instance v9, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v6

    invoke-direct {v9, v1, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->J4()Landroid/util/Size;

    move-result-object v10

    move-object v6, v0

    move-object v7, p1

    invoke-virtual/range {v2 .. v10}, Lppl;->q(Lcom/kwai/videoeditor/models/EditorBridge;DLcom/kwai/videoeditor/models/project/j9;Lrz1;FLandroid/util/Size;Landroid/util/Size;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    invoke-static {p1, v1, v2, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->C4()F

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lcom/kwai/videoeditor/models/project/j9;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/util/SizeD;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v3

    float-to-double v5, v2

    div-double/2addr v3, v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v7

    div-double/2addr v7, v5

    invoke-direct {v0, v3, v4, v7, v8}, Lcom/kwai/videoeditor/util/SizeD;-><init>(DD)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    new-instance v13, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v11

    move-object v2, v13

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;-><init>(DDDDD)V

    invoke-virtual {p1, v13}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setAssetMoveInfo(Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;)V

    :cond_1
    const-string p1, "revolve"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->j5(Ljava/lang/String;)V

    return-void
.end method

.method public Y4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->X4(Lrz1;)V

    return-void
.end method

.method public Z0()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->i5(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$MirrorAction;

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->O4()Z

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$MirrorAction;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    const-string v0, "mirror"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->j5(Ljava/lang/String;)V

    return-void
.end method

.method public a()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0i;->i()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentSelectedKeyFrame()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v:Z

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v2

    invoke-static {v1, v2, v3, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->r:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->y4()Ld6b;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {v0, v1, v2}, Ld6b;->c(J)V

    return-void
.end method

.method public final a5(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->M4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$string;->all_sticker:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->pushStep(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b5()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->x4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->B()V

    :cond_0
    return-void
.end method

.method public c0()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CUSTOM_STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v4, v5, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-nez v4, :cond_3

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CUSTOM_STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    new-array v0, v2, [Lkotlin/Pair;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "optType"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    const-string v0, "change"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->j5(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final c5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->k5()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->e5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)V

    return-void
.end method

.method public final e5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->F4()Lppl;

    move-result-object p3

    invoke-virtual {p3, p1}, Lppl;->k(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$string;->camera_res_file_load_failed:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->t:Lho8;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;

    invoke-direct {v4, p0, p1, v2, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$1;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    new-instance v5, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$2;

    invoke-direct {v5, p0, v2, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$replaceStickerAsset$2;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)V

    invoke-interface/range {v0 .. v5}, Lho8;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public f()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$DeleteSticker;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->O4()Z

    move-result v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$DeleteSticker;-><init>(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->r5(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x21

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Ljava/lang/Long;IZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setStickerAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->t4()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->l5()V

    const-string v0, "delete"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->j5(Ljava/lang/String;)V

    return-void
.end method

.method public final f5(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;

    iget-wide v2, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->O4()Z

    move-result v7

    const-string v4, "sticker_type_custom_photo"

    const/4 v5, 0x0

    move-object v1, v8

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;-><init>(JLjava/lang/String;ZLjava/lang/String;Z)V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSelectTrackData(JLcom/kwai/videoeditor/proto/kn/SegmentType;)V

    return-void
.end method

.method public final g5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/util/Pair;

    new-instance v1, Landroid/util/Pair;

    const-string v2, "add_type"

    invoke-direct {v1, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    new-instance p1, Landroid/util/Pair;

    const-string v1, "resource_type"

    invoke-direct {p1, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object p1, v0, p2

    new-instance p1, Landroid/util/Pair;

    const-string p2, "params"

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->n([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "k_frame_add"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltql;

    invoke-direct {p1}, Ltql;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltql;

    invoke-direct {p1}, Ltql;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5(Lcom/kwai/videoeditor/models/project/j9;)V
    .locals 6

    new-instance v1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$reportStickerCopy$materialBean$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$reportStickerCopy$materialBean$1;-><init>(Lcom/kwai/videoeditor/models/project/j9;)V

    sget-object v0, Lxrd;->a:Lxrd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->B4()Landroid/widget/TextView;

    move-result-object v5

    const-string v2, "copy"

    const-string v3, "sticker"

    const-string v4, "copy"

    invoke-virtual/range {v0 .. v5}, Lxrd;->h(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic i0(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 0

    check-cast p2, Lrz1;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->Y4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method

.method public final i5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "id"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "sticker_id"

    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Landroid/util/Pair;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    invoke-static {p2}, Lcom/kwai/videoeditor/report/g;->n([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "STICKER_MIRROR_BTN"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final j5(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "op_type"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "STICKER_EDIT_OPERATE"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final k5()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->n:D

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method

.method public final l5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isStickerPopWindowOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetSticker;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetSticker;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->n5(Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;)V

    return-void
.end method

.method public final m4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$addSeekListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$addSeekListener$1;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V

    new-instance v2, Lqql;

    invoke-direct {v2, v1}, Lqql;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$addSeekListener$2;->INSTANCE:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$addSeekListener$2;

    new-instance v3, Lrql;

    invoke-direct {v3, v1}, Lrql;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->m:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final m5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->F4()Lppl;

    move-result-object p3

    invoke-virtual {p3, p1}, Lppl;->k(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$string;->camera_res_file_load_failed:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->t:Lho8;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;

    invoke-direct {v4, p0, p1, v2, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$1;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    new-instance v5, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$2;

    invoke-direct {v5, p0, v2, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$saveStickerAsset$2;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)V

    invoke-interface/range {v0 .. v5}, Lho8;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final n5(Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;)V
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selectStickerView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StickerPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->y4()Ld6b;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {v0, v1, v2}, Ld6b;->d(J)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    :cond_1
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_2
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;-><init>(DDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setAssetMoveInfo(Lcom/kwai/videoeditor/mvpModel/entity/AssetMoveInfo;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->r4(Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;)V

    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x0

    const/16 v0, 0x2710

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz p1, :cond_0

    invoke-static {p1, p2, v1, v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "imagePath"

    invoke-static {p3, p1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, p2

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v1

    :goto_1
    if-nez p1, :cond_4

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->f5(Ljava/lang/String;)V

    move p2, v1

    :cond_4
    new-instance p1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onActivityResult$1;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onActivityResult$1;-><init>(I)V

    const-wide/16 p2, 0x64

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/ai/ExtsKt;->z(Lkotlin/jvm/functions/Function0;J)Lkotlinx/coroutines/o;

    return v1

    :cond_5
    return p2
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->z4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lppl;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-direct {v0, v1}, Lppl;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p5(Lppl;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getStickerAction()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lmql;

    invoke-direct {v2, p0}, Lmql;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Llql;

    invoke-direct {v1, p0}, Llql;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getDialogStackChanged()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lpql;

    invoke-direct {v1, p0}, Lpql;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSubtitleStickerAssetUpdate()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Loql;

    invoke-direct {v1, p0}, Loql;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getConfirmEraseStickerFinish()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lnql;

    invoke-direct {v1, p0}, Lnql;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->m4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectDataChangeStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->u:Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->z4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->m:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->u:Lorg/jetbrains/kotlinconf/FlowCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/jetbrains/kotlinconf/FlowCloseable;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->u:Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method

.method public final p4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->k5()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->m5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)V

    return-void
.end method

.method public final p5(Lppl;)V
    .locals 1
    .param p1    # Lppl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->l:Lppl;

    return-void
.end method

.method public final q5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    const-string v0, "name"

    invoke-static {v0, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    const-string v0, "category"

    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/util/Pair;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->n([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "edit_material_sticker_copy"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public r()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->s4()V

    const-string v0, "copy"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->j5(Ljava/lang/String;)V

    return-void
.end method

.method public final r4(Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;)V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->F4()Lppl;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v3

    new-instance v4, Landroid/util/Size;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v2

    invoke-direct {v4, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->C4()F

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->J4()Landroid/util/Size;

    move-result-object v7

    iget v9, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->a:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->y4()Ld6b;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x80

    const/4 v12, 0x0

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v0 .. v12}, Lppl;->e(Lppl;Lcom/kwai/videoeditor/models/project/j9;ZLcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;Landroid/util/Size;Ljava/lang/Double;FLandroid/util/Size;ZFLd6b;ILjava/lang/Object;)Lcom/kwai/operationview/view/StickerOperationView;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/operationview/view/StickerOperationView;->getEditableStickerModel()Ljrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setStickerViewState(Ljrl;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    move-wide v3, v1

    invoke-static/range {v3 .. v8}, Lyud;->c(DDD)Z

    move-result p2

    const/4 v9, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    move-wide v3, v1

    invoke-static/range {v3 .. v8}, Lyud;->l(DDD)Z

    move-result p1

    if-eqz p1, :cond_2

    move v0, v9

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lcom/kwai/operationview/view/StickerOperationView;->setTouchListener(Lwc9;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->O4()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 v9, 0x1

    :cond_5
    invoke-virtual {p1, v9}, Lcom/kwai/operationview/view/StickerOperationView;->a0(Z)Lcom/kwai/operationview/view/StickerOperationView;

    :cond_6
    return-void
.end method

.method public final r5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    const-string v0, "name"

    invoke-static {v0, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/util/Pair;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->n([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "edit_material_sticker_delete"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final s4()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->o:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v1, v2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->o5(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getResId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->u4()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$CopySticker;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->M4()Z

    move-result v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$CopySticker;-><init>(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->o:J

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->h5(Lcom/kwai/videoeditor/models/project/j9;)V

    :cond_1
    return-void
.end method

.method public final s5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    const-string v0, "name"

    invoke-static {v0, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    const-string v0, "category"

    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/util/Pair;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->n([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "edit_material_sticker_rotate"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final t4()V
    .locals 1

    const-string v0, "edit_popup_delete_click"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final t5()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-static {v1}, Lmu5;->c(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->z()Z

    move-result v1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    iget-wide v8, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    move v6, v2

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    move-object v1, v4

    check-cast v1, Lcom/kwai/videoeditor/models/project/j9;

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v6

    invoke-static {v4, v6, v7, v1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v6

    invoke-static {v6}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->J4()Landroid/util/Size;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->C4()F

    move-result v16

    sget-object v13, Le2i;->a:Le2i;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    const/16 v17, 0x0

    const/16 v18, 0x20

    const/16 v19, 0x0

    move-object v6, v13

    move-object v7, v1

    move-object v8, v4

    move-object v10, v15

    move-object v11, v14

    move/from16 v12, v16

    move-object v3, v13

    move-object/from16 v13, v17

    move-object v5, v14

    move/from16 v14, v18

    move-object/from16 v18, v1

    move-object v1, v15

    move-object/from16 v15, v19

    invoke-static/range {v6 .. v15}, Le2i;->d(Le2i;Lcom/kwai/videoeditor/models/draft/model/IResolution;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLcom/kwai/videoeditor/proto/kn/SubtitleTextBound;ILjava/lang/Object;)Lrz1;

    move-result-object v6

    invoke-virtual {v3, v1, v5}, Le2i;->o(Landroid/util/Size;Landroid/util/Size;)Lh6j;

    move-result-object v3

    invoke-virtual {v3}, Lh6j;->getHeight()F

    move-result v7

    iget v8, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->a:F

    mul-float/2addr v7, v8

    invoke-virtual {v3, v7}, Lh6j;->h(F)V

    invoke-virtual {v3}, Lh6j;->getWidth()F

    move-result v7

    iget v8, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->a:F

    mul-float/2addr v7, v8

    invoke-virtual {v3, v7}, Lh6j;->c(F)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTouchType()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Lcom/kwai/operationview/view/AbsOperationViewV2;->G(Lh6j;Lcom/kwai/operationview/utils/TouchEventType;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTouchType()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lcom/kwai/operationview/view/AbsOperationViewV2;->D(Lhp8;Lcom/kwai/operationview/utils/TouchEventType;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->F4()Lppl;

    move-result-object v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lppl;->n(Lcom/kwai/operationview/view/StickerOperationView;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->L4()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v6, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;->a:Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->y4()Ld6b;

    move-result-object v15

    move-object v7, v2

    move-object/from16 v8, v18

    move-object v12, v1

    move-object v13, v5

    move/from16 v14, v16

    invoke-virtual/range {v6 .. v15}, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;->f(Leq8;Lcom/kwai/videoeditor/models/project/VideoAsset;DLcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLd6b;)V

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-wide v2, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    const/16 v1, 0x8

    if-eqz v5, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    move-wide v6, v2

    invoke-static/range {v6 .. v11}, Lyud;->c(DDD)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v8

    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    move-wide v6, v2

    invoke-static/range {v6 .. v11}, Lyud;->l(DDD)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final u4()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getStickerAction()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;->getStickerData()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final u5()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/operationview/view/StickerOperationView;->getMaskBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lw38;->a:Lw38;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Landroid/graphics/Bitmap;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public final v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->f:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)V
    .locals 4

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getCreateSource()Ljava/lang/String;

    move-result-object v0

    const-string v3, "0"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->G4()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getCreateSource()Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->G4()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->sticker_source_icon:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_camera_kwai:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->G4()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_7

    sget v0, Lcom/kwai/videoeditor/R$id;->sticker_source_name:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_7

    sget v0, Lcom/kwai/videoeditor/R$string;->source_kwai:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const-string v0, "2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->G4()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$id;->sticker_source_icon:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$drawable;->magic_from_yitian:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->G4()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_7

    sget v0, Lcom/kwai/videoeditor/R$id;->sticker_source_name:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_7

    sget v0, Lcom/kwai/videoeditor/R$string;->source_yitian:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->G4()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->G4()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    const/4 v2, 0x1

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->G4()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final w4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->k:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w5()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->p:Lcom/kwai/operationview/view/StickerOperationView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->E4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    iget-wide v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->r4(Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic x1(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;)V
    .locals 0

    check-cast p2, Lrz1;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->W4(Lcom/kwai/operationview/utils/TouchEventType;Lrz1;)V

    return-void
.end method

.method public final x4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final x5(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V
    .locals 4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->n5(Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    cmp-long p2, v0, v2

    if-nez p2, :cond_5

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0, v1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->o5(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Lcom/kwai/videoeditor/models/project/j9;Ljava/lang/Double;ILjava/lang/Object;)V

    iget-wide v2, p1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->q:J

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->D4(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v2

    invoke-static {v1, v2, v3, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    :cond_1
    if-eqz p2, :cond_5

    const/4 p2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->r:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p2, 0x1

    :cond_2
    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$string;->editor_move:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    const-string p2, ""

    :cond_4
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->a5(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final y4()Ld6b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6b;

    return-object v0
.end method

.method public final z4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
