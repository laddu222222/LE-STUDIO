.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDrawHeadEditDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDrawHeadEditDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,455:1\n1#2:456\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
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

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "cloud_effect_view_model"
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public k:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$AiDrawHeadEditStyleBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public final p:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$editLayoutHeader$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$editLayoutHeader$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$generateBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$generateBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$rdPrompts$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$rdPrompts$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->o:Lndc;

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->p:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$rvStyle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$rvStyle$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$rvPrompts$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$rvPrompts$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$editPrompts$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$editPrompts$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$textLength$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$textLength$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$llStyle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$llStyle$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$keyboardView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$keyboardView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$scrollview$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$scrollview$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->w:Lndc;

    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->u4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->r4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->N4()V

    return-void
.end method

.method public static final D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->l:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->getDatas()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$AiDrawHeadEditStyleBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$AiDrawHeadEditStyleBean;->getStyle()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->p:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object v2

    invoke-interface {v2}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$AiDrawHeadEditStyleBean;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->R4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$AiDrawHeadEditStyleBean;)V

    :cond_2
    return-void
.end method

.method public static synthetic F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const-string v0, "0"

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->E4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/request/EffectResultJsonBean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/request/EffectResultJsonBean;

    return-object p0
.end method

.method public static final H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/request/EffectResultJsonBean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/request/EffectResultJsonBean;

    return-object p0
.end method

.method public static final J4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final K4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$TabBean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$TabBean;

    return-object p0
.end method

.method public static final L4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->J4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$TabBean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->K4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$TabBean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/request/EffectResultJsonBean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/request/EffectResultJsonBean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/request/EffectResultJsonBean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/request/EffectResultJsonBean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->L4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)Landroid/widget/EditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->o4()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->p4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->p:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->z4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->M4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->O4(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->Q4(I)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->S4()V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->n4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->image_adjust:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitleRes(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->n4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->getConfirmBtn()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ll20;

    invoke-direct {v1, p0}, Ll20;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->o4()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->r4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lm20;

    invoke-direct {v1, p0}, Lm20;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->v4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ln20;

    invoke-direct {v1, p0}, Ln20;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->S4()V

    return-void
.end method

.method public final E4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/request/EffectResultJsonBean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "classificationId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "resourceSceneType"

    const-string v2, "special_effect"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "no_more"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "vipPcursor"

    invoke-interface {v0, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "freePcursor"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lhhk;->a:Lhhk;

    invoke-virtual {v1}, Lhhk;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resSessionId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->P4(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bizParam"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmij$a;

    const-string v2, "/rest/n/kmovie/app/resources/common/feed/doubleListByClass"

    invoke-direct {v1, v2}, Lmij$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmij$a;->c(Z)Lmij$a;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmij$a;->g(Ljava/lang/String;)Lmij$a;

    move-result-object p1

    invoke-virtual {p1}, Lmij$a;->b()Lmij;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, p3, v0}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$loadNetworkResource$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$loadNetworkResource$1;

    new-instance p3, Lr20;

    invoke-direct {p3, p2}, Lr20;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$loadNetworkResource$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$loadNetworkResource$2;

    new-instance p3, Ls20;

    invoke-direct {p3, p2}, Ls20;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "onErrorReturn(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final I4()V
    .locals 8

    new-instance v0, Lmij$a;

    const-string v1, "/rest/n/kmovie/app/ai/drawImg/getDrawImgConfig"

    invoke-direct {v0, v1}, Lmij$a;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "scene"

    const-string v3, "4"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmij$a;->d(Z)Lmij$a;

    move-result-object v0

    invoke-virtual {v0}, Lmij$a;->b()Lmij;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v0, v3, v4, v3}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$loadStyleList$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$loadStyleList$1;

    new-instance v2, Lq20;

    invoke-direct {v2, v1}, Lq20;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v7, "207"

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v7

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$loadStyleList$2;

    invoke-direct {v2, p0, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$loadStyleList$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;Ljava/lang/String;)V

    new-instance v3, Lo20;

    invoke-direct {v3, v2}, Lo20;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v1, v3}, Lio/reactivex/Observable;->zip(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$loadStyleList$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$loadStyleList$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    new-instance v2, Lp20;

    invoke-direct {v2, v1}, Lp20;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5jbG91ZGVmZmVjdC5haURyYXdIZWFkLkFpRHJhd0hlYWRFZGl0RGlhbG9nUHJlc2VudGVy"

    const/16 v4, 0x110

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final M4(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$AiDrawHeadEditStyleBean;",
            ">;)V"
        }
    .end annotation

    sget-object v10, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->x4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$setStyleList$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$setStyleList$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$setStyleList$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$setStyleList$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x0

    move-object v0, v10

    move-object v2, p1

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->l:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$AiDrawHeadEditStyleBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$AiDrawHeadEditStyleBean;->getStyle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->p:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->w4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$setStyleList$3;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$setStyleList$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$setStyleList$4;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$setStyleList$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x0

    move-object v0, v10

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->k:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->R4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$AiDrawHeadEditStyleBean;)V

    return-void
.end method

.method public final N4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->q4()Lkw5;

    move-result-object v0

    const-string v1, "model"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->p:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {v3}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object v3

    invoke-interface {v3}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->setCloudEffectType(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->setRedrawID(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->startDraw(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const-string v4, "style_id"

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->m4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getContent()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    const-string v0, "content"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "PORTRAIT_REDRAW"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->u4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final O4(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$d;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$d;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;

    sget-object v0, Lpb3;->a:Lpb3;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p1}, Lpb3;->a(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/cloudeffect/CloudEffectItemBean;)Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object p1

    return-object p1
.end method

.method public final P4(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lw10;->a:Lw10;

    invoke-virtual {v0, p2}, Lw10;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "scene"

    const-string v0, "4"

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Q4(I)V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->s4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v5, v0

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->t4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez p1, :cond_4

    move v6, v2

    goto :goto_3

    :cond_4
    sub-int/2addr p1, v0

    move v6, p1

    :goto_3
    if-ne v5, v6, :cond_5

    return-void

    :cond_5
    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->S4()V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->y4()Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->y4()Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;->setScrollEnabled(Z)V

    sget-object v3, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->s4()Landroid/view/View;

    move-result-object v4

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lcom/kwai/videoeditor/utils/m0;->t(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;IIJLcom/kwai/videoeditor/utils/m0$a;ZLandroid/animation/TimeInterpolator;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->b:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final R4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$AiDrawHeadEditStyleBean;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/data/AiDrawHeadEditStyleData$AiDrawHeadEditStyleBean;->getPrompts()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lzg3;->f(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->k:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->k:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_3
    return-void
.end method

.method public final S4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->r4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->p4()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const v1, 0x3e99999a    # 0.3f

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lv20;

    invoke-direct {p1}, Lv20;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lv20;

    invoke-direct {p1}, Lv20;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final l4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cloudEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    return-object v0
.end method

.method public final o4()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->u4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->u4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return v3

    :cond_0
    return v1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->l4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;-><init>(Landroid/app/Activity;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->a:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->A4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->I4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->l4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->a:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->a:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->b:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final p4()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->o4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final q4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->c:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final t4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->j:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "popWindowDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final w4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final x4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final y4()Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;

    return-object v0
.end method

.method public final z4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method
