.class public final Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lzs8;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$a;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
            "*>;",
            "Lbt1;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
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

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

.field public final y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$confirmBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$confirmBtn$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$tabLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$tabLayout$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$viewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$viewPager$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiAdjustPanel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiAdjustPanel$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiAdjustSize$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiAdjustSize$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiAdjustOpaque$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiAdjustOpaque$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiUndo$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiUndo$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiRedo$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiRedo$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiPen$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiPen$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiEraser$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiEraser$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$seekbar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$seekbar$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$colorPickerParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$colorPickerParent$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiAdjustValueText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiAdjustValueText$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$colorSamplerParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$colorSamplerParent$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$palette$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$palette$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiColorPicker$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$graffitiColorPicker$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$materialPicker$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$materialPicker$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->y:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onItemClick$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onItemClick$1;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->z:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onResourceReady$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onResourceReady$1;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->A:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onVisibilityStateChanged$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$onVisibilityStateChanged$1;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->B:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->v5(I)V

    return-void
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->w5()V

    return-void
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x5()V

    return-void
.end method

.method public static final synthetic D4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->y5()V

    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez p0, :cond_0

    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object p0

    invoke-virtual {p0}, Lw78;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenAdjustMode;->SIZE:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenAdjustMode;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final G4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez p0, :cond_0

    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object p0

    invoke-virtual {p0}, Lw78;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenAdjustMode;->OPACITY:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenAdjustMode;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final H4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lcom/kwai/modules/doodle/BrushMode;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    const/4 v1, 0x0

    const-string v2, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Ll68$g;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, p1}, Ll68$g;-><init>(Lcom/kwai/modules/doodle/BrushMode;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->O(Ll68;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->y5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->b5()Landroid/widget/ImageView;

    move-result-object v0

    sget-object v3, Lcom/kwai/modules/doodle/BrushMode;->MODE_DRAW:Lcom/kwai/modules/doodle/BrushMode;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p1, v3, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->a5()Landroid/widget/ImageView;

    move-result-object v0

    sget-object v6, Lcom/kwai/modules/doodle/BrushMode;->MODE_ERASER:Lcom/kwai/modules/doodle/BrushMode;

    if-ne p1, v6, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    if-ne p1, v3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->V4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->V4()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$string;->bg_opaque_rate:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->V4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->V4()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$string;->graffiti_pen_hard:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    if-ne p1, v3, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object p1

    invoke-virtual {p1}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getUserAdjustPercent()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object p1

    invoke-virtual {p1}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getDefaultSize()I

    move-result p1

    goto :goto_3

    :cond_7
    const/16 p1, 0x1e

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object p1

    invoke-virtual {p1}, Lw78;->f()I

    move-result p1

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    new-instance v3, Ll68$k;

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez p0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v1, p0

    :goto_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object p0

    invoke-virtual {p0}, Lw78;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/modules/doodle/BrushMode;

    invoke-direct {v3, p1, v5, v5, p0}, Ll68$k;-><init>(IZZLcom/kwai/modules/doodle/BrushMode;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->O(Ll68;)V

    return-void
.end method

.method public static final I4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenAdjustMode;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->y5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->X4()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenAdjustMode;->SIZE:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenAdjustMode;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->V4()Landroid/widget/TextView;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenAdjustMode;->OPACITY:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenAdjustMode;

    if-ne p1, v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 v0, 0x0

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->g5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->X4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->V4()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->g5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->X4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->V4()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_2
    return-void
.end method

.method public static final J4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->isBuiltin()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->P4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->P4()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public static final K4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez p0, :cond_0

    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object p0

    invoke-virtual {p0}, Lw78;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object p1, Lcom/kwai/modules/doodle/BrushMode;->MODE_DRAW:Lcom/kwai/modules/doodle/BrushMode;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final L4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez p0, :cond_0

    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object p0

    invoke-virtual {p0}, Lw78;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object p1, Lcom/kwai/modules/doodle/BrushMode;->MODE_ERASER:Lcom/kwai/modules/doodle/BrushMode;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final N4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->S4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setIsShowPalette(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenAdjustMode;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->I4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenAdjustMode;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->G4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->o5(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->J4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->n5(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->K4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->N4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->F4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->L4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->p5(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->s5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lcom/kwai/modules/doodle/BrushMode;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->H4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lcom/kwai/modules/doodle/BrushMode;)V

    return-void
.end method

.method public static synthetic g4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->m5(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->Q4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->Y4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->Z4()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->c5()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->d5()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final m5(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->i5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initListeners$1$1;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initListeners$1$1;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->e5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p0

    return-object p0
.end method

.method public static final n5(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez p0, :cond_0

    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Ll68$f;->a:Ll68$f;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->O(Ll68;)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Lkotlin/jvm/functions/Function3;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->z:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final o5(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez p0, :cond_0

    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Ll68$d;->a:Ll68$d;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->O(Ll68;)V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Lkotlin/jvm/functions/Function3;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->A:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final p5(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->Q4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "viewModel"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->Q4()Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez p0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    new-instance p0, Ll68$e;

    invoke-direct {p0, v2}, Ll68$e;-><init>(Z)V

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->O(Ll68;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->Q4()Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    new-instance p0, Ll68$e;

    invoke-direct {p0, v2}, Ll68$e;-><init>(Z)V

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->O(Ll68;)V

    :goto_2
    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Lkotlin/jvm/functions/Function3;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->B:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->g5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s5(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->h5()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    return-object p0
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->j5()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->q5()V

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->r5(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->t5(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->u5()V

    return-void
.end method


# virtual methods
.method public A3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "confirm"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$handleDismissAction$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$handleDismissAction$1;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public final E4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->b5()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lo16;

    invoke-direct {v1, p0}, Lo16;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->a5()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lr16;

    invoke-direct {v1, p0}, Lr16;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->X4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lq16;

    invoke-direct {v1, p0}, Lq16;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->V4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Li16;

    invoke-direct {v1, p0}, Li16;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    const/4 v1, 0x0

    const-string v2, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v0

    invoke-virtual {v0}, Lw78;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v3, Lj16;

    invoke-direct {v3, p0}, Lj16;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v0

    invoke-virtual {v0}, Lw78;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v3, Ll16;

    invoke-direct {v3, p0}, Ll16;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v0

    invoke-virtual {v0}, Lw78;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lk16;

    invoke-direct {v1, p0}, Lk16;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->c5()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->d5()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method public final M4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->Z4()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->s(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->Z4()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->o()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->Z4()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->setItemSelectedListener(Lhz9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->S4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getShowPalette()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$buildColorPicker$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$buildColorPicker$2;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$buildColorPicker$3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$buildColorPicker$3;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lg24;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->f5()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lp16;

    invoke-direct {v1, p0}, Lp16;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final O4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->g5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->g5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->g5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    const/high16 v1, 0x42480000    # 50.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->g5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$c;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    return-void
.end method

.method public final P4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final R4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final S4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->f:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final V4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final W4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final X4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final Y4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final Z4()Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    return-object v0
.end method

.method public final a5()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final b5()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final c5()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final d5()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final e5()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object v0
.end method

.method public final f5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final getBackPressListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lv16;

    invoke-direct {p1}, Lv16;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lv16;

    invoke-direct {p1}, Lv16;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-object v0
.end method

.method public final i5()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j5()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final k5()V
    .locals 3

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    const-string v1, "viewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->P()V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initDatas$1;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final l5()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->R4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lt16;

    invoke-direct {v1, p0}, Lt16;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->d5()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Ln16;

    invoke-direct {v1, p0}, Ln16;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->c5()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lm16;

    invoke-direct {v1, p0}, Lm16;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->Q4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ls16;

    invoke-direct {v1, p0}, Ls16;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initListeners$5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initListeners$5;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lg24;)V

    sget-object v2, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initListeners$6;->INSTANCE:Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initListeners$6;

    invoke-static {p0, v0, v2}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->a(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initListeners$7;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$initListeners$7;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    const-string v0, "lift_slip_confirm"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->t5(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->U4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return v2
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->S4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->registerDismissHandler(Lzs8;)V

    sget-object v0, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    const-string v1, "graffiti_pen"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/d;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->W4()Landroid/view/ViewGroup;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/graffitipen/presenter/a;->a:Lcom/kwai/videoeditor/graffitipen/presenter/a;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->k5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->l5()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->S4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->unregisterDismissHandler(Lzs8;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    const-string v1, "graffiti_pen"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/d;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final q5()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->M4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->O4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->E4()V

    return-void
.end method

.method public final r5(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$listenCategoryPagingData$1;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$listenCategoryPagingData$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final t5(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->R4()Landroid/view/View;

    move-result-object v1

    const-string v2, "graffiti_pen"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/MaterialReporter;->q(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final u5()V
    .locals 24

    move-object/from16 v0, p0

    new-instance v6, Lkw5;

    invoke-direct {v6}, Lkw5;-><init>()V

    iget-object v1, v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v1, :cond_0

    const-string v1, "viewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v1

    invoke-virtual {v1}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getBrushColor()Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "subtitle_init_color"

    invoke-virtual {v6, v2, v1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COLOR_PICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    new-instance v23, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xffe

    const/16 v22, 0x0

    move-object/from16 v7, v23

    invoke-direct/range {v7 .. v22}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$showPalette$1;

    invoke-direct {v8, v0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter$showPalette$1;-><init>(Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;)V

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->d(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v5(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    const/4 v1, 0x0

    const-string v2, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v0

    invoke-virtual {v0}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setUserBrushColor(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Ll68$j;

    invoke-direct {v0, p1}, Ll68$j;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->O(Ll68;)V

    return-void
.end method

.method public final w5()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->g5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    const/4 v2, 0x0

    const-string v3, "viewModel"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v1

    invoke-static {v1}, Lz68;->a(Lw78;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v1

    invoke-static {v1}, Lz68;->b(Lw78;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v1

    invoke-virtual {v1, v0}, Lw78;->m(I)V

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v1

    invoke-virtual {v1, v0}, Lw78;->l(I)V

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v1

    invoke-static {v1}, Lz68;->b(Lw78;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, v1

    :goto_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v1

    invoke-virtual {v1}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setUserAdjustPercent(Ljava/lang/Integer;)V

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v2, v1

    :goto_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v1

    invoke-virtual {v1}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->setUserAlphaAdjustPercent(I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final x5()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v0

    invoke-virtual {v0}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->T4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getProgressPercent()F

    move-result v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getAlphaPercent()F

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getUserBrushColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v9, v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xd2

    const/4 v13, 0x0

    move-object v3, v14

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;FFFILcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v14}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_2
    return-void
.end method

.method public final y5()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    const/4 v1, 0x0

    const-string v2, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v0

    invoke-virtual {v0}, Lw78;->a()Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v3

    invoke-static {v3}, Lz68;->a(Lw78;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v0

    invoke-static {v0}, Lz68;->b(Lw78;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v0

    invoke-virtual {v0}, Lw78;->f()I

    move-result v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v0

    invoke-virtual {v0}, Lw78;->e()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    goto :goto_5

    :cond_7
    iget-object v3, p0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->x:Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;

    if-nez v3, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v1, v3

    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectViewModel;->J()Lw78;

    move-result-object v1

    invoke-static {v1}, Lz68;->b(Lw78;)Z

    move-result v1

    const/16 v2, 0x64

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getProgressPercent()F

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/model/GraffitiEffectMaterialBean;->getAlphaPercent()F

    move-result v0

    :goto_4
    int-to-float v1, v2

    mul-float/2addr v0, v1

    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->g5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->Y4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;->g5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
