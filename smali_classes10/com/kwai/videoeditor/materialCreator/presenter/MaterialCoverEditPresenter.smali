.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "EXTRA_MATERIAL_ITEM"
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

.field public bottomRatioPanel:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a02f3
    .end annotation
.end field

.field public btnClose:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0ccc
    .end annotation
.end field

.field public btnDone:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1dd6
    .end annotation
.end field

.field public btnRatio:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a039d
    .end annotation
.end field

.field public c:Z

.field public confirmHeaderView:Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a057b
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/project/n9;

.field public e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

.field public f:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/kwai/videoeditor/models/editors/VideoEditor;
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

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mPlayerPreview:Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a07ae
    .end annotation
.end field

.field public timeLineView:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a079c
    .end annotation
.end field

.field public view16_9:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a08cb
    .end annotation
.end field

.field public view1_1:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a08cc
    .end annotation
.end field

.field public view3_4:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a08cd
    .end annotation
.end field

.field public view4_3:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a08ce
    .end annotation
.end field

.field public view9_16:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a08cf
    .end annotation
.end field

.field public viewOrigin:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a08d0
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$editorActivityViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$editorActivityViewModel$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->h:Lcom/kwai/videoeditor/utils/AECompiler;

    new-instance v0, Lcom/kwai/videoeditor/models/EditorBridge;

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->OHERS:Lcom/kwai/videoeditor/models/EditorScene;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->i:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->j:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$thumbManager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$thumbManager$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->k:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$smartCoverTaskBuilder$2;->INSTANCE:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$smartCoverTaskBuilder$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->l:Lndc;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f1218f3

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "1:1"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "3:4"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "4:3"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "9:16"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "16:9"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->m:Ljava/util/Map;

    return-void
.end method

.method public static final S4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->v4()V

    :cond_0
    return-void
.end method

.method public static final T4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->b5(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->a5(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final U4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->w4()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->c5()V

    :goto_0
    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->T4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final V4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->d5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->W4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final W4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->d5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->X4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final X4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->d5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->Y4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final Y4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->d5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->S4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final Z4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->d5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->U4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final a5(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->d5(I)V

    :cond_0
    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->V4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->Z4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->w4()V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->h:Lcom/kwai/videoeditor/utils/AECompiler;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->i:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/kve/SmartCoverTaskBuilder;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->G4()Lcom/kwai/kve/SmartCoverTaskBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lown;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->H4()Lown;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->f:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->j:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->d:Lcom/kwai/videoeditor/models/project/n9;

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->P4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->Q4()V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->f:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->d:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->d5(I)V

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->e5()V

    return-void
.end method


# virtual methods
.method public final A4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->btnDone:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "btnDone"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->btnRatio:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "btnRatio"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->confirmHeaderView:Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "confirmHeaderView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object v0
.end method

.method public final E4()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->a:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->mPlayerPreview:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPlayerPreview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lcom/kwai/kve/SmartCoverTaskBuilder;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/kve/SmartCoverTaskBuilder;

    return-object v0
.end method

.method public final H4()Lown;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lown;

    return-object v0
.end method

.method public final I4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->timeLineView:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->view16_9:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "view16_9"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->view1_1:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "view1_1"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->view3_4:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "view3_4"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->view4_3:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "view4_3"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->view9_16:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "view9_16"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->viewOrigin:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewOrigin"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P4(Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->E4()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->E4()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getDuration()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;-><init>(Ljava/lang/String;J)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->r(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->g()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$initProjectAndPlayer$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$initProjectAndPlayer$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$initProjectAndPlayer$3;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$initProjectAndPlayer$3;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Lg24;)V

    invoke-static {v0, v1, p1}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final Q4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->I4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->q()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->I4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->i:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$b;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->o(Lcom/kwai/videoeditor/models/project/n9;Lmq7;)V

    return-void
.end method

.method public final R4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->C4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    const v1, 0x7f121d3a

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->C4()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$initView$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$initView$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->z4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lgpd;

    invoke-direct {v1, p0}, Lgpd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->A4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcpd;

    invoke-direct {v1, p0}, Lcpd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->B4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lhpd;

    invoke-direct {v1, p0}, Lhpd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->O4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lipd;

    invoke-direct {v1, p0}, Lipd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->K4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ldpd;

    invoke-direct {v1, p0}, Ldpd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->L4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lepd;

    invoke-direct {v1, p0}, Lepd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->M4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lfpd;

    invoke-direct {v1, p0}, Lfpd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->N4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ljpd;

    invoke-direct {v1, p0}, Ljpd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->J4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lbpd;

    invoke-direct {v1, p0}, Lbpd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final b5(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$saveCoverFileAndFinish$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Lg24;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->v4()V

    :goto_0
    return-void
.end method

.method public final c5()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->y4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->c:Z

    return-void
.end method

.method public final d5(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->i:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetResolutionTypeAction;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/models/actions/Action$ResolutionAction$SetResolutionTypeAction;-><init>(IZ)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->e5()V

    return-void
.end method

.method public final e5()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->j:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->W0()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->O4()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->N4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v3

    if-ne v0, v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->J4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v3

    if-ne v0, v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->L4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v3

    if-ne v0, v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->M4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v3

    if-ne v0, v3, :cond_4

    move v3, v4

    goto :goto_4

    :cond_4
    move v3, v5

    :goto_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->K4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v2

    if-ne v0, v2, :cond_5

    goto :goto_5

    :cond_5
    move v4, v5

    :goto_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->B4()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->m:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkpd;

    invoke-direct {p1}, Lkpd;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkpd;

    invoke-direct {p1}, Lkpd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBackPressed()Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->w4()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->b5(Z)V

    :goto_0
    return v1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->x4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->R4()V

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Lg24;)V

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->a(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->x4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->i:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->release()V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->h:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-nez v0, :cond_0

    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->H4()Lown;

    move-result-object v0

    invoke-virtual {v0}, Lown;->d()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->I4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->v()V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final v4()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final w4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->y4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->c:Z

    return-void
.end method

.method public final x4()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->bottomRatioPanel:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bottomRatioPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->btnClose:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "btnClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
