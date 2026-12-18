.class public final Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorFilterEffectViewDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorFilterEffectViewDialogPresenter.kt\ncom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,302:1\n1863#2,2:303\n*S KotlinDebug\n*F\n+ 1 EditorFilterEffectViewDialogPresenter.kt\ncom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter\n*L\n269#1:303,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/EffectKey;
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

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public k:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lorg/jetbrains/kotlinconf/FlowCloseable;

.field public o:Lykf;

.field public p:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

.field public q:Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/NonStickyObserver<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/NonStickyObserver<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effectKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->a:Lcom/kwai/videoeditor/proto/kn/EffectKey;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$mSeekPanel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$mSeekPanel$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$mSeekTitle$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$mSeekTitle$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$mSeekValue$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$mSeekValue$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$mSeekBar$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$mSeekBar$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$dialogMask$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$dialogMask$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$viewMask$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$viewMask$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->l:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$applyAllButton$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$applyAllButton$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->m:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$b;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->s:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$b;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->w4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->v4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;Lcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->p:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->h4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Lcom/kwai/videoeditor/proto/kn/EffectKey;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->a:Lcom/kwai/videoeditor/proto/kn/EffectKey;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Lykf;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->o:Lykf;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->o4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->t4(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->y4()V

    return-void
.end method

.method public static final v4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->j4()Lkw5;

    move-result-object p1

    const-string v0, "action"

    invoke-virtual {p1, v0}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "action_update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lubk;->a:Lubk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->i4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->r4()Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->g(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->y4()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->y4()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final w4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbz5;

    invoke-direct {p1}, Lbz5;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbz5;

    invoke-direct {p1}, Lbz5;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->j:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->k:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mEditorViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final m4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final n4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final o4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->p:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    new-instance v0, Lykf;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->i4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->a:Lcom/kwai/videoeditor/proto/kn/EffectKey;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->p:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string v4, "compoundEffectViewModel"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    invoke-direct {v0, v1, v2, v3, v4}, Lykf;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->o:Lykf;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->m4()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->s:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$b;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->u4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->y4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->i4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getProjectStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)V

    const/4 v2, 0x1

    invoke-static {v0, v5, v1, v2, v5}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->n:Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->n:Lorg/jetbrains/kotlinconf/FlowCloseable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "token"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lorg/jetbrains/kotlinconf/FlowCloseable;->close()V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->p:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v0, :cond_1

    const-string v0, "compoundEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->X()Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->q:Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    if-nez v2, :cond_2

    const-string v2, "observer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->i:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mVideoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->h:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mVideoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    return-object v0
.end method

.method public final s4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final t4(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 13

    sget-object v0, Lx66;->a:Lx66;

    invoke-virtual {v0}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoFilterPropertiesCache()Lcom/kwai/videoeditor/models/compiler/VideoFilterPropertiesCache;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/compiler/VideoFilterPropertiesCache;->getVideoFilterPropertiesCache(Ljava/lang/String;)Lrmp;

    move-result-object v0

    invoke-virtual {v0}, Lrmp;->a()Lcom/kwai/videoeditor/vip/FilterPropertiesJsonBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/FilterPropertiesJsonBean;->getProperties()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;->getValues()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vip/FilterPropertyValueJsonBean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vip/FilterPropertyValueJsonBean;->getStart()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vip/FilterPropertyValueJsonBean;->getEnd()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    sub-double/2addr v6, v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;->getIntensity()D

    move-result-wide v8

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;->getIntensity()D

    move-result-wide v4

    :goto_2
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vip/FilterAdjustPropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v2

    float-to-double v4, v2

    :cond_4
    move-wide v8, v4

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;-><init>(Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setAdjustedProperties(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public final u4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lzy5;

    invoke-direct {v1, p0}, Lzy5;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)V

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->a:Lcom/kwai/videoeditor/proto/kn/EffectKey;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->transfer_mohu:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->light_effect:I

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->s4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->h(Landroid/view/View;I)V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;I)V

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$c;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->q:Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->p:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    const-string v1, "compoundEffectViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->X()Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->q:Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    if-nez v3, :cond_2

    const-string v3, "observer"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v0, p0, v3}, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$3;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$3;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)V

    new-instance v4, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$c;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, v4}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->r:Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->p:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->l0()Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->r:Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    if-nez v3, :cond_4

    const-string v3, "showSeekBarObserver"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v0, p0, v3}, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->p:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->Y()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter$initEventListener$4;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;)V

    new-instance v2, Laz5;

    invoke-direct {v2, v1}, Laz5;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0xde

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IuY29tcG91bmRlZmZlY3QuYmx1ci5FZGl0b3JGaWx0ZXJFZmZlY3RWaWV3RGlhbG9nUHJlc2VudGVy"

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final x4(IFIIF)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "NewEditorFilterBlurViewDialogPresenter"

    invoke-static {v0, p5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->m4()Landroid/view/ViewGroup;

    move-result-object p5

    invoke-virtual {p5, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    const/4 p1, 0x1

    if-eq p4, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p3

    int-to-float p1, p1

    sub-float/2addr p2, p1

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->o4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getProgressFormatter()Llbi;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result p3

    invoke-interface {p2, p3}, Llbi;->a(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final y4()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->o:Lykf;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "filterProcessor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lykf;->d()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string v3, "-1"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v3

    :cond_3
    const/4 v6, 0x4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    instance-of v3, v2, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->p4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->q4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v4

    check-cast v2, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v3, v4, v5, v2}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->n4()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->a:Lcom/kwai/videoeditor/proto/kn/EffectKey;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/k2;->b(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v0

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lcom/kwai/videoeditor/models/project/k2;->f(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v0

    :goto_0
    move v10, v0

    const/16 v8, 0x64

    const/4 v9, 0x1

    move-object v5, p0

    move v7, v10

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->x4(IFIIF)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->g4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x4

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->x4(IFIIF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;->g4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
