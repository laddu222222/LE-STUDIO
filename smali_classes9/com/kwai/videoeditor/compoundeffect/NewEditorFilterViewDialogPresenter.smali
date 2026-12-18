.class public final Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewEditorFilterViewDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewEditorFilterViewDialogPresenter.kt\ncom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,824:1\n295#2,2:825\n1872#2,3:827\n1#3:830\n*S KotlinDebug\n*F\n+ 1 NewEditorFilterViewDialogPresenter.kt\ncom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter\n*L\n227#1:825,2\n536#1:827,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "filter_view_model"
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public l:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Z

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final u:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$mSeekPanel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$mSeekPanel$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$mSeekTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$mSeekTitle$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$mSeekValue$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$mSeekValue$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$mSeekBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$mSeekBar$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$mLoadingView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$mLoadingView$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$comparisonView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$comparisonView$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$viewMask$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$viewMask$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$operationView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$operationView$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$contentView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$contentView$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->o:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$cloneFilterConfig$2;->INSTANCE:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$cloneFilterConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->u:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$b;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->f5(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic V3(Landroid/view/View;Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->a5(Landroid/view/View;Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->d5(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Lcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->e5(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->u4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->c5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a5(Landroid/view/View;Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_0

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewOption()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    move-result-object p3

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->extraRenderFlags()I

    move-result p0

    const p2, -0x2000001

    and-int/2addr p0, p2

    invoke-virtual {p3, p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->setExtraRenderFlags(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p3}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewOption(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "COMPARE"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewOption()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    move-result-object p3

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->extraRenderFlags()I

    move-result p0

    const/high16 p2, 0x2000000

    or-int/2addr p0, p2

    invoke-virtual {p3, p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->setExtraRenderFlags(I)V

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p3}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewOption(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V

    :cond_6
    :goto_0
    return v0
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->h5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->g5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final c5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic d4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->i5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d5(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->G4()Lkw5;

    move-result-object p1

    const-string v0, "action"

    invoke-virtual {p1, v0}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "action_update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lubk;->a:Lubk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->U4()Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->g(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->q5()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->q5()V

    :cond_1
    :goto_0
    sget-object v0, Lhv3;->a:Lhv3;

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez p1, :cond_2

    const-string p1, "compoundEffectViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    move-object v1, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->U4()Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->R4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->S4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v5

    invoke-virtual/range {v0 .. v6}, Lhv3;->j(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;D)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;FZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->v4(FZ)V

    return-void
.end method

.method public static final e5(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "selectedFilter changed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewEditorFilterViewDialogPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->V4()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->X4(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lqmp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqmp;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->V4()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v3, :cond_3

    if-eqz v1, :cond_2

    check-cast v2, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->isKeyFrameEnable()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->R4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->S4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v3

    invoke-static {v0, v3, v4, v2}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/k2;->d(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->setIntensity(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getDefaultIntensity()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->setIntensity(F)V

    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->j5(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Z)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->w4()V

    return-void
.end method

.method public static final f5(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Ljava/util/List;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->q:Ljava/util/List;

    const-string p1, "NewEditorFilterViewDialogPresenter"

    const-string v0, "Data load complete"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->V4()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r5(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->q5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->M4()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->x4()V

    return-void
.end method

.method public static final g5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->B4(Ljava/lang/String;)V

    return-void
.end method

.method public static final h5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final i5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->C4()Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->N4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->P4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->Q4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n5(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Lqmp;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->m5(Lqmp;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->l5()V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;IFIIF)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->p5(IFIIF)V

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->q5()V

    return-void
.end method

.method public static final t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final u4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A4()Z
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->V4()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lqip;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->p5(IFIIF)V

    return v1

    :cond_1
    return v2
.end method

.method public final B4(Ljava/lang/String;)V
    .locals 8

    sget-object v7, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->T4()Landroid/view/View;

    move-result-object v1

    const-string v2, "filter"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/MaterialReporter;->q(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->T4()Landroid/view/View;

    move-result-object v1

    const-string v2, "ai_filter"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/MaterialReporter;->q(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->T4()Landroid/view/View;

    move-result-object v1

    const-string v2, "curve"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/MaterialReporter;->q(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final C4()Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;

    return-object v0
.end method

.method public final D4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final E4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final F4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->k:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->l:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->q:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    if-eqz v3, :cond_0

    check-cast v3, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;->getFilterEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final I4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->q:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final J4(F)Lqmp;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->V4()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->cloneObject()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->X4(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lqmp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lqmp;->l(F)V

    :cond_2
    return-object v0
.end method

.method public final K4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mEditorViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mFilterViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final N4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final O4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final P4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final Q4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final R4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->j:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mVideoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final S4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mVideoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final U4()Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->K4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    return-object v0
.end method

.method public final V4()Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->K4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    sget-object v1, Lhv3;->a:Lhv3;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->R4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lhv3;->d(Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    return-object v0
.end method

.method public final W4(Lqmp;)Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 14

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lqmp;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->I4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    move-object v4, v2

    const/4 v2, -0x1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    if-ne v5, v2, :cond_6

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lqmp;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object v8, v0

    :goto_2
    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    move v5, v3

    :cond_6
    move v3, v7

    goto :goto_1

    :cond_7
    move v5, v2

    :cond_8
    new-instance p1, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xfc

    const/4 v13, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final X4(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lqmp;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v0, :cond_0

    const-string v0, "compoundEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->L(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lqmp;

    move-result-object p1

    return-object p1
.end method

.method public final Y4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Z4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->D4()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lzpf;

    invoke-direct {v1, v0, p0}, Lzpf;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const-string v3, "COMPARE"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final b5()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->S4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcqf;

    invoke-direct {v1, p0}, Lcqf;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->L4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->getSelectedFilter()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v2, Laqf;

    invoke-direct {v2, p0}, Laqf;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->observe(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->L4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->getSelectedCloneFilter()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$3;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->observe(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->L4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->getLoadComplete()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v2, Lbqf;

    invoke-direct {v2, p0}, Lbqf;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->observe(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    const/4 v1, 0x0

    const-string v2, "compoundEffectViewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->b0()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$5;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$5;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    new-instance v4, Lhqf;

    invoke-direct {v4, v3}, Lhqf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const/16 v5, 0x138

    const-string v6, "Y29tLmt3YWkudmlkZW9lZGl0b3IuY29tcG91bmRlZmZlY3QuTmV3RWRpdG9yRmlsdGVyVmlld0RpYWxvZ1ByZXNlbnRlcg=="

    invoke-virtual {v3, v6, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->J()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$6;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$6;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    new-instance v5, Lgqf;

    invoke-direct {v5, v4}, Lgqf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0x142

    invoke-virtual {v3, v6, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->I()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$7;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$7;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    new-instance v5, Liqf;

    invoke-direct {v5, v4}, Liqf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0x146

    invoke-virtual {v3, v6, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->F()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$8;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$8;-><init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    new-instance v2, Lfqf;

    invoke-direct {v2, v1}, Lfqf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x14a

    invoke-virtual {v3, v6, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->Y4()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->not_support_filter_tip:I

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->h(Landroid/view/View;I)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljqf;

    invoke-direct {p1}, Ljqf;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljqf;

    invoke-direct {p1}, Ljqf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final j5(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Z)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFilterUpdate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", id:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", applyAll:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NewEditorFilterViewDialogPresenter"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "-1"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v0

    :cond_3
    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->A4()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->p5(IFIIF)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->A4()Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->V4()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->V4()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->X4(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lqmp;

    move-result-object v6

    instance-of v7, v3, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lqmp;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lqmp;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v5, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-interface {v6}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->isKeyFrameEnable()Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->R4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->S4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v7

    check-cast v3, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v6, v7, v8, v3}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/project/k2;->d(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v3

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getIntensity()F

    move-result v3

    :goto_2
    move v8, v3

    const/4 v7, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getDefaultIntensity()F

    move-result v11

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->p5(IFIIF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->P4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->Q4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->N4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getProgressFormatter()Llbi;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->N4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v7

    invoke-interface {v6, v7}, Llbi;->a(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->V4()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->X4(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lqmp;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lqmp;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v0

    :cond_9
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    move-object v0, v6

    :cond_b
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onFilterUpdate, entityId:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", currentFilterId:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3, v5, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "onFilterUpdate, do applyFilter"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v5}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->y4(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;ZZ)V

    :cond_c
    return-void
.end method

.method public final k5()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->R4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "next(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->A0()Lqmp;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v6, "&"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lqmp;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lqmp;->i()F

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v4, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/util/Pair;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "name"

    invoke-static {v6, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    aput-object v0, v5, v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "intensity"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v5, v1

    const/4 v0, 0x2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "filter_count"

    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    aput-object v1, v5, v0

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "edit_filter_add_confirm"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final l5()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_filter:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->P4()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->N4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/MaterialReporter;->w(Lcom/kwai/videoeditor/report/MaterialReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final m5(Lqmp;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setProjectFilter in, videoFilter:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lqmp;->f()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", sourceInfo:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", currentVideoFilter: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    const-string v5, "compoundEffectViewModel"

    if-nez v4, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->U()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "NewEditorFilterViewDialogPresenter"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->W4(Lqmp;)Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v1

    :cond_2
    move-object/from16 v17, v1

    invoke-static/range {p1 .. p1}, Lsb7;->a(Lqmp;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->L4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->onSelectFilterChange(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->L4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->onSelectCloneFilterChange(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    const/4 v15, 0x0

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lqmp;->h()I

    move-result v6

    move/from16 v19, v6

    goto :goto_1

    :cond_4
    move/from16 v19, v15

    :goto_1
    const-string v12, ""

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lqmp;->g()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v20, v6

    goto :goto_3

    :cond_6
    :goto_2
    move-object/from16 v20, v12

    :goto_3
    const/4 v13, 0x0

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lqmp;->i()F

    move-result v6

    move/from16 v21, v6

    goto :goto_4

    :cond_7
    move/from16 v21, v13

    :goto_4
    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lqmp;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v22, v6

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v22, v12

    :goto_6
    const-string v14, "-1"

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Lqmp;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v23, v6

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v23, v14

    :goto_8
    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lqmp;->f()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v6

    move-object/from16 v24, v6

    goto :goto_9

    :cond_c
    move-object/from16 v24, v3

    :goto_9
    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Lqmp;->e()Lcom/kwai/videoeditor/proto/kn/FilterType;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;

    :cond_e
    move-object/from16 v25, v6

    const/16 v26, 0x0

    if-eqz p1, :cond_f

    invoke-virtual/range {p1 .. p1}, Lqmp;->a()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_f
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;

    :cond_10
    move-object/from16 v27, v6

    if-eqz p1, :cond_11

    invoke-virtual/range {p1 .. p1}, Lqmp;->d()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v6

    if-nez v6, :cond_12

    :cond_11
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;

    :cond_12
    move-object/from16 v28, v6

    new-instance v29, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object/from16 v6, v29

    move-object/from16 v7, v17

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1880

    const/16 v33, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v33}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->z0(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->U4()Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v1

    if-ne v1, v2, :cond_13

    goto :goto_a

    :cond_13
    move v2, v15

    :goto_a
    if-eqz v2, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "selectTrackData, isSelect: true, type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->U4()Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_14
    move-object v2, v3

    :goto_b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->U4()Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    goto :goto_c

    :cond_15
    move-object v1, v3

    :goto_c
    instance-of v2, v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const-wide/16 v6, -0x1

    if-nez v2, :cond_1a

    instance-of v2, v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    instance-of v1, v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    if-eqz v1, :cond_3d

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v1, :cond_17

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_17
    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->w0(J)V

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v2, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_18
    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->U()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v2

    if-eqz p3, :cond_19

    goto :goto_d

    :cond_19
    sget v3, Lcom/kwai/videoeditor/R$string;->filter_str:I

    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateFilterAction;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto/16 :goto_24

    :cond_1a
    :goto_e
    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v1, :cond_1b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1b
    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->w0(J)V

    if-eqz p3, :cond_1c

    move-object/from16 v19, v3

    goto :goto_f

    :cond_1c
    sget v1, Lcom/kwai/videoeditor/R$string;->filter_str:I

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v1

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;

    if-eqz p1, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lqmp;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1d

    goto :goto_10

    :cond_1d
    move-object v7, v4

    goto :goto_11

    :cond_1e
    :goto_10
    move-object v7, v14

    :goto_11
    if-eqz p1, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lqmp;->h()I

    move-result v4

    move v8, v4

    goto :goto_12

    :cond_1f
    move v8, v15

    :goto_12
    if-eqz p1, :cond_21

    invoke-virtual/range {p1 .. p1}, Lqmp;->g()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_20

    goto :goto_13

    :cond_20
    move-object v9, v4

    goto :goto_14

    :cond_21
    :goto_13
    move-object v9, v12

    :goto_14
    if-eqz p1, :cond_22

    invoke-virtual/range {p1 .. p1}, Lqmp;->i()F

    move-result v4

    move v10, v4

    goto :goto_15

    :cond_22
    move v10, v13

    :goto_15
    if-eqz p1, :cond_24

    invoke-virtual/range {p1 .. p1}, Lqmp;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_23

    goto :goto_16

    :cond_23
    move-object v11, v4

    goto :goto_17

    :cond_24
    :goto_16
    move-object v11, v12

    :goto_17
    sget-object v12, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-eqz p1, :cond_25

    invoke-virtual/range {p1 .. p1}, Lqmp;->j()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v4

    if-nez v4, :cond_26

    :cond_25
    new-instance v4, Lcom/kwai/videoeditor/util/VipParams;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7

    const/16 v25, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v25}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_26
    move-object v13, v4

    if-eqz p1, :cond_27

    invoke-virtual/range {p1 .. p1}, Lqmp;->e()Lcom/kwai/videoeditor/proto/kn/FilterType;

    move-result-object v4

    move-object v14, v4

    goto :goto_18

    :cond_27
    move-object v14, v3

    :goto_18
    if-eqz p1, :cond_28

    invoke-virtual/range {p1 .. p1}, Lqmp;->a()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v4

    goto :goto_19

    :cond_28
    move-object v4, v3

    :goto_19
    if-eqz p1, :cond_29

    invoke-virtual/range {p1 .. p1}, Lqmp;->d()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v3

    :cond_29
    move-object/from16 v16, v3

    const/16 v18, 0x0

    const/16 v20, 0x800

    const/16 v21, 0x0

    move-object v6, v2

    move v3, v15

    move-object v15, v4

    invoke-direct/range {v6 .. v21}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;-><init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Lcom/kwai/videoeditor/models/actions/ApplyType;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/FilterType;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-boolean v1, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->p:Z

    if-eqz v1, :cond_3d

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;

    sget-object v4, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_ALL:Lcom/kwai/videoeditor/models/actions/ApplyType;

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$ApplyAllAction;-><init>(Lcom/kwai/videoeditor/models/actions/ApplyType;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iput-boolean v3, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->p:Z

    goto/16 :goto_24

    :cond_2a
    move v1, v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->G4()Lkw5;

    move-result-object v2

    const-string v6, "action"

    invoke-virtual {v2, v6}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v6, "action_add"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const-string v1, "selectTrackData, isSelect: false, handle AddCompoundEffectAction"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v1, :cond_2b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2b
    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->U()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateEffectMattingConfig(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v2, :cond_2c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2c
    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->O()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v13

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v2, :cond_2d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2d
    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->R()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v14

    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v2, :cond_2e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2e
    move-object v3, v2

    :goto_1a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->U()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    invoke-static {v2}, Lm3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    sget v2, Lcom/kwai/videoeditor/R$string;->all_filter:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x10

    const/16 v22, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v22}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$AddCompoundEffectAction;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/util/VipParams;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto/16 :goto_24

    :cond_2f
    const-string v2, "selectTrackData, isSelect: false, handle SetFilterAction"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;

    if-eqz p1, :cond_31

    invoke-virtual/range {p1 .. p1}, Lqmp;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_30

    goto :goto_1b

    :cond_30
    move-object/from16 v16, v5

    goto :goto_1c

    :cond_31
    :goto_1b
    move-object/from16 v16, v14

    :goto_1c
    if-eqz p1, :cond_32

    invoke-virtual/range {p1 .. p1}, Lqmp;->h()I

    move-result v15

    move/from16 v17, v15

    goto :goto_1d

    :cond_32
    move/from16 v17, v1

    :goto_1d
    if-eqz p1, :cond_34

    invoke-virtual/range {p1 .. p1}, Lqmp;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    goto :goto_1e

    :cond_33
    move-object/from16 v18, v1

    goto :goto_1f

    :cond_34
    :goto_1e
    move-object/from16 v18, v12

    :goto_1f
    if-eqz p1, :cond_35

    invoke-virtual/range {p1 .. p1}, Lqmp;->i()F

    move-result v13

    :cond_35
    move/from16 v19, v13

    if-eqz p1, :cond_37

    invoke-virtual/range {p1 .. p1}, Lqmp;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_36

    goto :goto_20

    :cond_36
    move-object/from16 v20, v1

    goto :goto_21

    :cond_37
    :goto_20
    move-object/from16 v20, v12

    :goto_21
    sget-object v21, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-eqz p1, :cond_38

    invoke-virtual/range {p1 .. p1}, Lqmp;->j()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    if-nez v1, :cond_39

    :cond_38
    new-instance v1, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_39
    move-object/from16 v22, v1

    if-eqz p1, :cond_3a

    invoke-virtual/range {p1 .. p1}, Lqmp;->e()Lcom/kwai/videoeditor/proto/kn/FilterType;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_22

    :cond_3a
    move-object/from16 v23, v3

    :goto_22
    if-eqz p1, :cond_3b

    invoke-virtual/range {p1 .. p1}, Lqmp;->a()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_23

    :cond_3b
    move-object/from16 v24, v3

    :goto_23
    if-eqz p1, :cond_3c

    invoke-virtual/range {p1 .. p1}, Lqmp;->d()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v3

    :cond_3c
    move-object/from16 v25, v3

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1c00

    const/16 v30, 0x0

    move-object v15, v4

    invoke-direct/range {v15 .. v30}, Lcom/kwai/videoeditor/models/actions/Action$FilterAction$SetFilterAction;-><init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Lcom/kwai/videoeditor/models/actions/ApplyType;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/FilterType;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_3d
    :goto_24
    if-eqz p1, :cond_40

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lqmp;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lqmp;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lqmp;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->I4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string v2, "category"

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    invoke-virtual/range {p1 .. p1}, Lqmp;->e()Lcom/kwai/videoeditor/proto/kn/FilterType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_EFFECT;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const-string v1, "true"

    goto :goto_25

    :cond_3f
    const-string v1, "false"

    :goto_25
    const-string v2, "is_effet_filter"

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    const-string v6, "edit_filter_item_click"

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_40
    return-void
.end method

.method public final o5()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->V4()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r5(Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->U4()Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->K4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getAction()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->K4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setAction(I)V

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectEnterReportParamsBuilder;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectEnterReportParamsBuilder;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectEnterReportParamsBuilder;->setFrom(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectEnterReportParamsBuilder;->setType(I)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lpej;->a:Lpej;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$ReportParamsBuilder;->build()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpej;->a(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->K4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-static {v0, v1}, Lgej;->a(Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "edit_facial_filter_enter"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->G4()Lkw5;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/kwai/videoeditor/draftResource/AssetType;

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_FILTER:Lcom/kwai/videoeditor/draftResource/AssetType;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/f;->b(Lkw5;[Lcom/kwai/videoeditor/draftResource/AssetType;)Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iput-boolean v1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->p:Z

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->O4()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->N4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->u:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$b;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->o5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->b5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->Z4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->D4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final p5(IFIIF)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateSeekBar\uff0c visible:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", progress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", max:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rangeCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", markProgress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "NewEditorFilterViewDialogPresenter"

    invoke-static {v0, p5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->O4()Landroid/view/ViewGroup;

    move-result-object p5

    invoke-virtual {p5, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->N4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    const/4 p1, 0x1

    if-eq p4, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->N4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p3

    int-to-float p1, p1

    sub-float/2addr p2, p1

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->N4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->Q4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->N4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getProgressFormatter()Llbi;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->N4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result p3

    invoke-interface {p2, p3}, Llbi;->a(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final q5()V
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->p5(IFIIF)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->X4(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lqmp;

    move-result-object v1

    const-string v2, "-1"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lqmp;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v2

    :cond_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    instance-of v2, v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->R4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->S4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v3

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v2, v3, v4, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->P4()Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lqmp;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lqmp;->d()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v3

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_CLONE;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v1}, Lqmp;->i()F

    move-result v5

    const/16 v6, 0x64

    const/4 v7, 0x1

    invoke-virtual {v1}, Lqmp;->i()F

    move-result v8

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->p5(IFIIF)V

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/k2;->d(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v11

    const/16 v12, 0x64

    const/4 v13, 0x1

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/k2;->d(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v14

    move-object v9, p0

    invoke-virtual/range {v9 .. v14}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->p5(IFIIF)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->p5(IFIIF)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final r5(Lcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 21

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->X4(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lqmp;

    move-result-object v0

    invoke-static {v0}, Lsb7;->a(Lqmp;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->L4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->onSelectFilterChange(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->L4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->onSelectCloneFilterChange(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v4, :cond_0

    const-string v4, "compoundEffectViewModel"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqmp;->f()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1fef

    const/16 v20, 0x0

    const-string v10, "-1"

    move-object v5, v0

    invoke-direct/range {v5 .. v20}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->z0(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "filter update: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",  "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewEditorFilterViewDialogPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s4(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    const-string v1, "filter"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$1;

    invoke-direct {v1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->w(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$2;

    invoke-direct {v2, v0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$2;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    new-instance p1, Ldqf;

    invoke-direct {p1, v2}, Ldqf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$3;->INSTANCE:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$addToRecent$1$3;

    new-instance v2, Leqf;

    invoke-direct {v2, v0}, Leqf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public final v4(FZ)V
    .locals 12

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->J4(F)Lqmp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lqmp;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lqmp;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "-1"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Lqmp;->l(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->L4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->onSelectFilterProgressChanged(F)V

    :cond_2
    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->n5(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Lqmp;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, p0

    move v9, p2

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->n5(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Lqmp;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final w4()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    const-string v1, "compoundEffectViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->U()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterSource()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_NORMAL;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->L4()Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->getSelectedFilter()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    iget-object v5, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v5, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->U()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;

    iget-object v4, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v4}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->U()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->H4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v3

    :goto_1
    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->s4(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterSource()Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_CLONE;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lw93;->a:Lw93;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->E4()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Lw93;->d(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->Q()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "-1"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lw93;->a:Lw93;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->E4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Lw93;->e(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->U()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectFilterExitReportParamsBuilder;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectFilterExitReportParamsBuilder;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v3, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->U()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectFilterExitReportParamsBuilder;->setName(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v3, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_b
    invoke-virtual {v3}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->U()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->I4(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_c
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectFilterExitReportParamsBuilder;->setCategory(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v3, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_d
    invoke-virtual {v3}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->U()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectFilterExitReportParamsBuilder;->setLevel(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v3, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    move-object v2, v3

    :goto_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->U()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectFilterExitReportParamsBuilder;->setId(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$EffectExitReportParamsBuilder;->setFrom(I)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v1, Lpej;->a:Lpej;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/EffectReporter$ReportParamsBuilder;->build()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpej;->a(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "edit_facial_filter_confirm"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->k5()V

    return-void
.end method

.method public final x4()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->T4()Landroid/view/View;

    move-result-object v1

    const-string v2, "filter"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/report/MaterialReporter;->i(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->T4()Landroid/view/View;

    move-result-object v1

    const-string v2, "ai_filter"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/report/MaterialReporter;->i(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->T4()Landroid/view/View;

    move-result-object v1

    const-string v2, "curve"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/report/MaterialReporter;->i(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final y4(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;ZZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "applyFilter in, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NewEditorFilterViewDialogPresenter"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getSelectCateId()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getSelectCateId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    new-instance v15, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const-string v17, ""

    if-nez v3, :cond_5

    move-object/from16 v7, v17

    goto :goto_4

    :cond_5
    move-object v7, v3

    :goto_4
    if-eqz v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getIndex()I

    move-result v6

    goto :goto_5

    :cond_6
    const/4 v6, -0x1

    :goto_5
    move v8, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xfc

    const/16 v18, 0x0

    move-object v6, v15

    move-object v5, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    invoke-direct/range {v6 .. v16}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "-10002"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getSearchKeyWord()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object/from16 v3, v17

    :cond_8
    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->setQuery(Ljava/lang/String;)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, "-1"

    const/4 v9, 0x0

    invoke-static {v3, v8, v6, v7, v9}, Lqtl;->C(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->z4(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)Lqmp;

    move-result-object v1

    invoke-virtual {v0, v1, v5, v2}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->m5(Lqmp;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V

    goto :goto_9

    :cond_c
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v3, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->R4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->S4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v6

    check-cast v1, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v3, v6, v7, v1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/k2;->d(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v1

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    :goto_8
    move v9, v1

    const-string v1, "applyFilter setProjectFilter filterId=ZERO_FILTER_ID"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqmp;

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1feb

    const/16 v21, 0x0

    const-string v11, "-1"

    move-object v6, v3

    invoke-direct/range {v6 .. v21}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v3}, Lqmp;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    invoke-virtual {v0, v1, v5, v2}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->m5(Lqmp;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V

    :goto_9
    return-void
.end method

.method public final z4(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)Lqmp;
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Lqmp;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getFilterType()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/EffectConfigLoader;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getIntensity()F

    move-result v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getHasVideoEffect()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_EFFECT;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;

    :goto_1
    move-object v8, v1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getVideoEffectType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v9

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/FilterSource;->Companion:Lcom/kwai/videoeditor/proto/kn/FilterSource$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getFilterSource()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/FilterSource$a;->b(I)Lcom/kwai/videoeditor/proto/kn/FilterSource;

    move-result-object v10

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lqmp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/kwai/videoeditor/proto/kn/FilterType;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqmp;->m(Lcom/kwai/videoeditor/util/VipParams;)V

    return-object v0

    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildFilter failed\uff01 FilterEntity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v0

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_6
    move-object p1, v0

    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "NewEditorFilterViewDialogPresenter"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
