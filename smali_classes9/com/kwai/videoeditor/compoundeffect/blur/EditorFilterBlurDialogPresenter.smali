.class public final Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lzs8;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$a;,
        Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorFilterBlurDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorFilterBlurDialogPresenter.kt\ncom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,287:1\n254#2,2:288\n1863#3,2:290\n*S KotlinDebug\n*F\n+ 1 EditorFilterBlurDialogPresenter.kt\ncom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter\n*L\n122#1:288,2\n215#1:290,2\n*E\n"
    }
.end annotation


# static fields
.field public static final r:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/EffectKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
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

.field public c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public f:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public final h:Z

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

.field public o:Lykf;

.field public final p:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->r:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$a;

    const-string v0, "blur_tab_red_dot"

    sput-object v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->s:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->a:Lcom/kwai/videoeditor/proto/kn/EffectKey;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->h:Z

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$header$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$header$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->i:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$filterView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$filterView$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->j:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$applyAllButton$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$applyAllButton$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->k:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$recyclerViewMask$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$recyclerViewMask$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->l:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$operationView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$operationView$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->m:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$searchBarMini$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$searchBarMini$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->n:Lndc;

    const-string p1, "VideoEditor"

    invoke-static {p1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v0, "mmkvWithID(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->p:Lcom/tencent/mmkv/MMKV;

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$tabModels$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$tabModels$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->q:Lndc;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->q4()Lkw5;

    move-result-object p1

    const-string v0, "action"

    invoke-virtual {p1, v0}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "action_update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lubk;->a:Lubk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {p1, v0, v1}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->g(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->k4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->t4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->u4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->k4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->t4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->u4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->k4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->t4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->u4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static synthetic U3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->z4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->A4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;Lcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->j4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->k4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->p:Lcom/tencent/mmkv/MMKV;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->m4()Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)Lcom/kwai/videoeditor/proto/kn/EffectKey;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->a:Lcom/kwai/videoeditor/proto/kn/EffectKey;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)Lykf;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->o:Lykf;

    return-object p0
.end method

.method public static final synthetic d4()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->s:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->w4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;Lcom/kwai/videoeditor/models/states/SysState;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->y4(Lcom/kwai/videoeditor/models/states/SysState;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->B4()V

    return-void
.end method

.method public static final z4(Landroid/view/View;)V
    .locals 0

    sget p0, Lcom/kwai/videoeditor/R$string;->str_unsupported_filter_adjustment:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method


# virtual methods
.method public A3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->i4()V

    iget-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->a:Lcom/kwai/videoeditor/proto/kn/EffectKey;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "blur_filter"

    goto :goto_0

    :cond_0
    const-string p2, "light_effect_filter"

    :goto_0
    move-object v2, p2

    const-string p2, "confirm"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->t4()Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v3, "right_corner_confirm"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/MaterialReporter;->q(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->t4()Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v3, "lift_slip_confirm"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/MaterialReporter;->q(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final B4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->s4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getTabList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    if-eqz v5, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->s4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getCurrentTabIndex()I

    move-result v5

    iget-object v6, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->p:Lcom/tencent/mmkv/MMKV;

    sget-object v7, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->s:Ljava/lang/String;

    invoke-virtual {v6, v7, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_4

    if-ne v5, v3, :cond_4

    move v7, v3

    goto :goto_2

    :cond_4
    move v7, v1

    :goto_2
    const/4 v8, 0x2

    invoke-static {v2, v7, v1, v8, v4}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->G(Lcom/kwai/videoeditor/widget/tablayout/TextTab;ZZILjava/lang/Object;)V

    if-nez v6, :cond_5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    invoke-static {v0, v3, v1, v8, v4}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->G(Lcom/kwai/videoeditor/widget/tablayout/TextTab;ZZILjava/lang/Object;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Loy5;

    invoke-direct {p1}, Loy5;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Loy5;

    invoke-direct {p1}, Loy5;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->s4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->A()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->s4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->j(I)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->s4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$c;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->w4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;

    new-instance v3, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v1

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->q(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v1

    new-instance v3, Landroid/graphics/Rect;

    const/16 v4, 0xe

    invoke-static {v4}, Llce;->b(I)I

    move-result v5

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-direct {v3, v5, v2, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->f(Landroid/graphics/Rect;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->color_white_66:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->o(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->s4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->s4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->D(IZ)V

    return-void
.end method

.method public final i4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->p4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->c(Z)V

    return-void
.end method

.method public final j4()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->h:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->background_effect:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$string;->light_effect:I

    :goto_0
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getString(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->r4()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;-><init>(Ljava/lang/String;Landroid/view/View;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final k4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->w4()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->s4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getCurrentTabIndex()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const-string v1, "back_pressed"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->sendDismissAction$default(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->registerDismissHandler(Lzs8;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->E0(Z)V

    new-instance v2, Lykf;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->a:Lcom/kwai/videoeditor/proto/kn/EffectKey;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5, v0}, Lykf;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->o:Lykf;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->l4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->v4()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->s4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->getConfirmBtn()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_fold:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->s4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->s4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;->y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->h4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->u4()Landroid/view/View;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/compoundeffect/blur/a;->a:Lcom/kwai/videoeditor/compoundeffect/blur/a;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V

    invoke-static {v0, v3, v2, v1, v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/utils/a;->b(Lorg/jetbrains/kotlinconf/FlowCloseable;)Ljava/io/Closeable;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/util/ClosableExtKt;->a(Ljava/io/Closeable;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->x4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lny5;

    invoke-direct {v1, p0}, Lny5;-><init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->l4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->unregisterDismissHandler(Lzs8;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->E0(Z)V

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->e:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->f:Lkw5;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/widget/standard/header/TabHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    return-object v0
.end method

.method public final t4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final u4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final v4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final w4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4(Lcom/kwai/videoeditor/models/states/SysState;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p1, v0, :cond_0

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
