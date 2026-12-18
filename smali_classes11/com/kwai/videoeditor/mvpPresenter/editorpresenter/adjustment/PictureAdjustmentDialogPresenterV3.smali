.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$a;
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public g:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

.field public i:Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "filter_view_model"
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public final l:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$resetBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$resetBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->a:Lndc;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->l:Lio/reactivex/subjects/PublishSubject;

    new-instance p1, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$contentSelectStateHolder$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$contentSelectStateHolder$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$contentSelectStateHolder$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$contentSelectStateHolder$2;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2, v0, v1}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->m:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$kuiklyReceiver$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$kuiklyReceiver$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->n:Landroid/content/BroadcastReceiver;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$autoEditorModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$autoEditorModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->o:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$kcmpContainer$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$kcmpContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->p:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->w4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;Z)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->g4()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->h4()Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->h:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->m:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;Ljava/lang/Float;)Lqmp;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->l4(Ljava/lang/Float;)Lqmp;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->q:Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->r4()Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    move-result-object p0

    return-object p0
.end method

.method public static final onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final w4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;Z)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->q:Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "saveEnable"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "setSaveEnable"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/c1;->J1(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->h4()Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getOperationType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    const-wide/16 v2, 0x12c

    if-nez v1, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$showDialogIfFromScheme$1;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$showDialogIfFromScheme$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)V

    invoke-static {v2, v3, v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->h4()Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->setOperationType(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->h4()Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getMaterialType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$showDialogIfFromScheme$2$1;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$showDialogIfFromScheme$2$1;-><init>(Lcom/kwai/videoeditor/draftResource/AssetType;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)V

    invoke-static {v2, v3, v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->h4()Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->clearMaterialType()V

    :cond_4
    :goto_3
    return-void
.end method

.method public final g4()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {v1, v2, v3, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lych;

    invoke-direct {p1}, Lych;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lych;

    invoke-direct {p1}, Lych;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->e:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->g:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4(Ljava/lang/Float;)Lqmp;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->h:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "compoundEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->s4()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->cloneObject()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    instance-of v3, v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->L(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lqmp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lqmp;->d()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_AI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_AI;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lqmp;->l(F)V

    :cond_4
    return-object v0

    :cond_5
    return-object v1
.end method

.method public final m4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->j:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mEditorViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->i:Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mFilterViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 13

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->h:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->n:Landroid/content/BroadcastReceiver;

    invoke-static {v0, v1}, Ltja;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->v4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->h:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    const-string v1, "compoundEffectViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->c0()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$onBind$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)V

    new-instance v4, Lwch;

    invoke-direct {v4, v3}, Lwch;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const/16 v5, 0xbf

    const-string v6, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5hZGp1c3RtZW50LlBpY3R1cmVBZGp1c3RtZW50RGlhbG9nUHJlc2VudGVyVjM="

    invoke-virtual {v3, v6, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->l:Lio/reactivex/subjects/PublishSubject;

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$onBind$2;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$onBind$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)V

    new-instance v5, Lvch;

    invoke-direct {v5, v4}, Lvch;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0xc3

    invoke-virtual {v3, v6, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->h:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->p0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Luch;

    invoke-direct {v1, p0}, Luch;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->observe(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->getProjectDataChangeStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$onBind$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$onBind$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)V

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v4, v2}, Lcom/kwai/videoeditor/util/FlowsKt;->f(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/io/Closeable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$onBind$5;

    invoke-direct {v10, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$onBind$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->o4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->getSelectedFilter()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$onBind$6;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$onBind$6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$c;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, v5}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->observe(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->o4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->getSelectFilterProgressChanged()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$onBind$7;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$onBind$7;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)V

    new-instance v4, Lxch;

    invoke-direct {v4, v1}, Lxch;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xfa

    invoke-virtual {v3, v6, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->k4()Lkw5;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_5
    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    sget-object v0, Lzch;->a:Lzch;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->i4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lzch;->e(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->A4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->d:Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister$a;->a()Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->h(Ljava/lang/String;)Lzw8;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->n:Landroid/content/BroadcastReceiver;

    invoke-static {v0, v1}, Ltja;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->k:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mVideoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/SecondaryDialog;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->l:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->i4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    sget-object v1, Lhv3;->a:Lhv3;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->p4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lhv3;->d(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()V
    .locals 7

    new-instance v0, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->q:Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->k4()Lkw5;

    move-result-object v0

    const-string v1, "action"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "action_add"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->d:Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister$a;->a()Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    const-string v4, "adjustment"

    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->f(Ljava/lang/String;Lzw8;Ljava/lang/String;)Lf9b;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->q:Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->m4()Landroid/view/ViewGroup;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v6, "isAdd"

    invoke-static {v6, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    const-string v5, "editorBridge"

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->h:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v1, :cond_0

    const-string v1, "compoundEffectViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->p0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    const-string v5, "isSaveEnable"

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v0

    invoke-static {v4}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "page_adjust"

    invoke-virtual {v2, v3, v1, v0}, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;->P1(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final z4()V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_adjustment_reset_all:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    sget v0, Lcom/kwai/videoeditor/R$string;->picture_adjustment_reset_all_confrim:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$b;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string v0, "getFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    sget-object v0, Lzch;->a:Lzch;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;->i4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzch;->c(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    return-void
.end method
