.class public final Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$a;,
        Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanAudioCVFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanAudioCVFragment.kt\ncom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,253:1\n254#2,2:254\n254#2,2:256\n254#2,2:258\n*S KotlinDebug\n*F\n+ 1 VHumanAudioCVFragment.kt\ncom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment\n*L\n148#1:254,2\n153#1:256,2\n155#1:258,2\n*E\n"
    }
.end annotation


# static fields
.field public static final B:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/videoeditor/models/project/l9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_bridge"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_activity_view_model"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final z:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->B:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$a;

    const-string v0, "VHumanAudioCV"

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->C:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V
    .locals 1
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPlayer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorActivityViewModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorDialog"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->o:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->q:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p4, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->r:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object p5, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->s:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    sget-object p1, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;->SOURCE_PIP_VHUMAN_CREATE:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->w:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3, p2}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->x:Lv8f;

    new-instance p2, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$adjustPresenter$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$adjustPresenter$2;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->z:Lndc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterceptBackKey(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setBackEnable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object p1

    const-string p2, "#00000000"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;Landroid/widget/CheckedTextView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->m1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;Landroid/widget/CheckedTextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Landroid/widget/CheckedTextView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->l1(Landroid/widget/CheckedTextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->k1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->t:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->x:Lv8f;

    return-object p0
.end method

.method public static final synthetic b1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->C:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->v:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;

    return-void
.end method

.method public static final k1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "btnConfirm"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->o1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->v:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;->c()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final l1(Landroid/widget/CheckedTextView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/ViewExKt;->o(Landroid/widget/CheckedTextView;)V

    return-void
.end method

.method public static final m1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;Landroid/widget/CheckedTextView;Landroid/view/View;)V
    .locals 0

    const-string p2, "onClickVHumanStart"

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->o1(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->v:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->u:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;->m0()Lcom/kwai/videoeditor/mvpModel/entity/AISoundMaterialBean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/AISoundMaterialBean;->getBean()Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p1

    invoke-interface {p2, p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;->a(Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->vhuman_panel_cv_layout:I

    return v0
.end method

.method public final d1()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->C:Ljava/lang/String;

    const-string v1, "beginTransaction"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v0}, Ln8p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->y:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public final e1()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-object v0
.end method

.method public final f1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->r:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object v0
.end method

.method public final g1()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Le5p;

    invoke-direct {p1}, Le5p;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;

    new-instance v1, Le5p;

    invoke-direct {v1}, Le5p;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final h1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->q:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object v0
.end method

.method public final i1()V
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;-><init>(Z)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;->q0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$initCVPanelView$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$initCVPanelView$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;)V

    new-instance v3, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->v:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;->b()Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;->z0(Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->o:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->q:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iget-object v4, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->r:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->s:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/b;->e(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;->bind()V

    iput-object v6, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->u:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;

    return-void
.end method

.method public final j1(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->C:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initView:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->w:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->audio_change_content_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->cv_bottom_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->apply_all_ctv:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckedTextView;

    sget v3, Lcom/kwai/videoeditor/R$id;->generate_vhuman_btn:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/widget/DrawableButton;

    sget v4, Lcom/kwai/videoeditor/R$id;->reset_layout:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$id;->confirm:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    sget v6, Lcom/kwai/videoeditor/R$id;->title:I

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    sget v7, Lcom/kwai/videoeditor/R$id;->rl_adjust_container:I

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->t:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v5, :cond_0

    new-instance p1, Lc5p;

    invoke-direct {p1, p0}, Lc5p;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;)V

    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 p1, 0x0

    const/16 v0, 0x8

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->n1()Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, p1

    goto :goto_0

    :cond_1
    move v7, v0

    :goto_0
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->n1()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_close:I

    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    if-eqz v6, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$string;->virtual_human_edit_tts:I

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$string;->apply_to_all_digital_human:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_6

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_fold:I

    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    if-eqz v6, :cond_7

    sget p1, Lcom/kwai/videoeditor/R$string;->adjust_vhuman:I

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    sget p1, Lcom/kwai/videoeditor/R$string;->apply_all_audio:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    new-instance p1, Lb5p;

    invoke-direct {p1, v2}, Lb5p;-><init>(Landroid/widget/CheckedTextView;)V

    invoke-virtual {v2, p1}, Landroid/widget/CheckedTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v3, :cond_8

    new-instance p1, Ld5p;

    invoke-direct {p1, p0, v2}, Ld5p;-><init>(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;Landroid/widget/CheckedTextView;)V

    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method public final n1()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->w:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;->SOURCE_PIP_VHUMAN_UPDATE:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o1(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->C:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rollbackTransaction from:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->s:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->y:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v1, v0, p1}, Ln8p;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->y:Lcom/kwai/videoeditor/models/project/n9;

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onBackPressed"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->o1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->C:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBackPressed result:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->u:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;->h()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->e1()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 9
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->A:Lcom/kwai/videoeditor/models/project/l9;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->d()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const-string p1, "onDismiss"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->o1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->v:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;

    if-eqz p1, :cond_2

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->u:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/ChangeVoiceV2;->m0()Lcom/kwai/videoeditor/mvpModel/entity/AISoundMaterialBean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/AISoundMaterialBean;->getBean()Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    move-result-object v0

    :cond_1
    move-object v2, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;Lcom/kwai/videoeditor/models/project/l9;Ljava/lang/Integer;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v8}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;->d(Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioEntity;)V

    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->d1()V

    iget-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->C:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "muteAllAudioTrackAsset:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils;->Companion:Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion;

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    check-cast p2, Lcom/kwai/videoeditor/models/project/l9;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion;->muteAllAudioTrackAsset$default(Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/l9;ZILjava/lang/Object;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->A:Lcom/kwai/videoeditor/models/project/l9;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->e1()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->e1()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object p2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    new-instance v2, Lkw5;

    invoke-direct {v2}, Lkw5;-><init>()V

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->j1(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->i1()V

    return-void
.end method

.method public final q1(Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;)Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->v:Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment$b;

    return-object p0
.end method

.method public final r1(Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/fragment/VHumanAudioCVFragment;->w:Lcom/kwai/videoeditor/virtualhuman/VHumanPIPSource;

    return-void
.end method
