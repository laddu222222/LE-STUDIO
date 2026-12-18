.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoPkgTxtEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoPkgTxtEditPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,250:1\n185#2,3:251\n254#2,2:254\n*S KotlinDebug\n*F\n+ 1 AutoPkgTxtEditPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter\n*L\n170#1:251,3\n234#1:254,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

.field public c:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public f:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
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

.field public i:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "auto_pkg_txt_view_model"
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z

.field public final m:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$keyboardHeightProviderWindow$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$keyboardHeightProviderWindow$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$e;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$e;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$e;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->n:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$b;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$h;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$h;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$h;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->j4()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->e:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$e;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$e;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->u4()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->v4()I

    move-result p0

    return p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->w4()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->a:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)Landroidx/appcompat/widget/AppCompatSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->c:Landroidx/appcompat/widget/AppCompatSeekBar;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->l:Z

    return p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->B4(IZ)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->l:Z

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->C4()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->D4()V

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;Landroid/view/View;)V
    .locals 1

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    if-nez v0, :cond_0

    const-string v0, "editView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->j4()V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->m4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$observeEvents$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$observeEvents$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$g;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->m4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$observeEvents$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$observeEvents$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$g;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final B4(IZ)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->d:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "tvTextSize"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->w4()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->t4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v2

    invoke-static {v1, v2, v3, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    int-to-double v2, p1

    const/16 p1, 0xa

    int-to-double v4, p1

    div-double/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->zoomAssetRelativeToInitValue(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateKeyFrameAction;-><init>(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ZZ)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final C4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->w4()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->v4()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/project/ext/l;->o(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    const/4 v3, 0x0

    const-string v4, "editView"

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->v4()I

    move-result v5

    invoke-static {v0, v5}, Lcom/kwai/videoeditor/models/project/ext/l;->k(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->please_input_subtitle:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    const-string v0, ""

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :goto_2
    return-void
.end method

.method public final D4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->w4()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v2

    invoke-static {v1, v0, v2, v3}, Lcom/kwai/videoeditor/models/editors/SubtitleEditorExtKt;->getSubtitleSeekBarProgress(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/w2;D)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->c:Landroidx/appcompat/widget/AppCompatSeekBar;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "textSizeSeekbar"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->d:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v1, "tvTextSize"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$id;->space:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->a:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->editor:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    sget v0, Lcom/kwai/videoeditor/R$id;->confirm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lzf1;

    invoke-direct {v2, p0}, Lzf1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->adjust_size:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->e:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->textsize_seekbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->c:Landroidx/appcompat/widget/AppCompatSeekBar;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_size_progress:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->d:Landroid/widget/TextView;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lag1;

    invoke-direct {p1}, Lag1;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lag1;

    invoke-direct {p1}, Lag1;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final j4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->p4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->e:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "adjustSizeLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;-><init>(Z)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->p4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v3, v2, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final l4()Lcom/kwai/videoeditor/models/project/w1;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAutoPkg()Lcom/kwai/videoeditor/models/project/w1;

    move-result-object v0

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->i:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "autoPkgTxtViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->f:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->n:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$b;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->x4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->y4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->A4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->r4()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->n4()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->n:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$b;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->g:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->j:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public final u4()Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getAutoPkgCompTextState()Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;->getSelectedOriginTextId()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final v4()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->m4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w4()Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->u4()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->l4()Lcom/kwai/videoeditor/models/project/w1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/w1;->q(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final x4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->r4()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    if-nez v1, :cond_0

    const-string v1, "editView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->z4()V

    return-void
.end method

.method public final y4()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->c:Landroidx/appcompat/widget/AppCompatSeekBar;

    const-string v1, "textSizeSeekbar"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const-wide/16 v3, 0xfa

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$c;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)V

    invoke-virtual {v0, v5, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->c:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->b:Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    if-nez v0, :cond_2

    const-string v0, "editView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->o:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$h;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final z4()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$f;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$f;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$f;->run()V

    return-void
.end method
