.class public final Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;
.super Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;

# interfaces
.implements Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplateLockConfigPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplateLockConfigPresenter.kt\ncom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,198:1\n1872#2,3:199\n1872#2,3:202\n1#3:205\n*S KotlinDebug\n*F\n+ 1 PictureTemplateLockConfigPresenter.kt\ncom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter\n*L\n118#1:199,3\n128#1:202,3\n*E\n"
    }
.end annotation


# static fields
.field public static o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "picture_draft"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "PICTURE_DRAFT_EDITOR_BRIDGE"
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

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "AssetReplacePresenter"

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$titleNameTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$titleNameTv$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$assetRcy$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$assetRcy$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$assetLockAllIv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$assetLockAllIv$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$assetLockAllTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$assetLockAllTv$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$infoLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$infoLayout$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->k:Lndc;

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;Ljsg;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->h4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;Ljsg;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final h4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;Ljsg;)V
    .locals 1

    invoke-virtual {p1}, Ljsg;->a()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->VIDEO_LOCK:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->k4()V

    :cond_0
    return-void
.end method


# virtual methods
.method public B1(Lvip;)V
    .locals 6
    .param p1    # Lvip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->e:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lvip;->h()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lvip;->j()I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->e4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectSubTrackAction;

    invoke-virtual {p1}, Lvip;->m()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-direct {v3, v0, v1, v4, v5}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectSubTrackAction;-><init>(JJ)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->handlePictureAction(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->e4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectAction;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction$SwitchAction$SwitchToProjectAction;-><init>(J)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->handlePictureAction(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;)V

    :goto_1
    return-void
.end method

.method public F1(Lvip;I)V
    .locals 3
    .param p1    # Lvip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->X()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->e:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v1, p1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;->e(Ljava/util/List;Lvip;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    if-eqz p1, :cond_4

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->X()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->B(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public U3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;->VIDEO_LOCK:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    return-object v0
.end method

.method public X3()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->X3()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public bindClick()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    return-void
.end method

.method public final c4()Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->n:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coverManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v4, Lvip;

    invoke-virtual {v4}, Lvip;->m()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v4

    instance-of v6, v4, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v6, :cond_1

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    sget-object v6, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;->isManualMatting(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    if-eqz v4, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v3, v5

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showCustomMattingWarnDialogIfNeed, customMattingIndexList:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v5, :cond_6

    const-string v8, ", "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    add-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v5, v3, :cond_7

    goto :goto_4

    :cond_7
    move v5, v7

    goto :goto_3

    :cond_8
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x2

    if-le v0, v4, :cond_9

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    sget v0, Lcom/kwai/videoeditor/R$string;->custom_matting_warn_content:I

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_a
    const-string v0, ""

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->f:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pictureEditorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final g4()V
    .locals 3

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->b4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->b4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->C(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$a;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->b4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->k4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->j4()V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljkh;

    invoke-direct {p1}, Ljkh;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljkh;

    invoke-direct {p1}, Ljkh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$string;->template_nonsupport_func_hint:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Z1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z1(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->i_know:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->X1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$b;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->R1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_CUSTOM_MATTING"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final j4()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->i4()V

    return-void
.end method

.method public final k4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->f4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_publish_choose_material_tip:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->X()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;->B(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->U3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->j0(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/Page;)V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.trello.rxlifecycle3.components.support.RxAppCompatActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->c4()Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;-><init>(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Likh;

    invoke-direct {v1, p0}, Likh;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->W3()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$onBind$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->l0(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->g4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateLockConfigPresenter;->l:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->release()V

    :cond_0
    return-void
.end method
