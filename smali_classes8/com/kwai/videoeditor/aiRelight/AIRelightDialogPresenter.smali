.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lzs8;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIRelightDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIRelightDialogPresenter.kt\ncom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,584:1\n774#2:585\n865#2,2:586\n*S KotlinDebug\n*F\n+ 1 AIRelightDialogPresenter.kt\ncom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter\n*L\n510#1:585\n510#1:586,2\n*E\n"
    }
.end annotation


# instance fields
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

.field public h:Landroid/widget/FrameLayout;

.field public i:Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

.field public k:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final l:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:J

.field public final o:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "VideoEditor"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->l:Lcom/tencent/mmkv/MMKV;

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->o:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$b;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->i4(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->j4()V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->k4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->l4(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->m4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->h:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->m:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->i:Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->n:J

    return-wide v0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->u4(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->v4(Z)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->n:J

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->z4(Z)V

    return-void
.end method

.method public static final t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->u0()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget p2, Lcom/kwai/videoeditor/R$string;->ai_relight:I

    invoke-static {p2}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string p2, "getString(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->p4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    const-string p2, "confirm"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "right_corner_confirm"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->w4(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "lift_slip_confirm"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->w4(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final A4(Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->j:Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    return-void
.end method

.method public final B4(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, ""

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_loading:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    const-string v1, "buildLoadingDialog(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->y4(Lcom/kwai/videoeditor/widget/dialog/r;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->fragment_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->h:Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->header:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->i:Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_relight:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    :cond_0
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->A4(Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;)V

    return-void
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

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->e:Ljava/util/List;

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

    new-instance p1, Lyf;

    invoke-direct {p1}, Lyf;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyf;

    invoke-direct {p1}, Lyf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i4(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->clone()Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->x4(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->l:Lcom/tencent/mmkv/MMKV;

    const-string v2, "key_first_use_ai_relight"

    const/4 v7, 0x1

    invoke-virtual {v1, v2, v7}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setAiRelightGuideShowed(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->l:Lcom/tencent/mmkv/MMKV;

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v8}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->m4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->g0()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getIntensity()F

    move-result v3

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/aiRelight/data/b;->E(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getDistance()F

    move-result v3

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/aiRelight/data/b;->D(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getColorValue()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->C(F)V

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getNeedShowAdjust()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_RELIGHT_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lmt5;->e(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->s4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->B4(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->m:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->h1(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/aiRelight/data/a;->d(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;ZFFLcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$SetAILightAction;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->s4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->r()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    move v7, v8

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->m4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->s4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->g0()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final initListener()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->i:Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->i:Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;->y(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->s4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$e;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)V

    new-instance v2, Lxf;

    invoke-direct {v2, v1}, Lxf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0xe7

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IuYWlSZWxpZ2h0LkFJUmVsaWdodERpYWxvZ1ByZXNlbnRlcg=="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->s4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$initListener$5;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$e;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final j4()V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->m:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->g1()Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->m4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getAiLightEffect()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_3
    move-object v7, v1

    :goto_2
    const/4 v0, 0x1

    if-nez v2, :cond_4

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_relight_apply_all_success:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$ResetAILightAction;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4, v1}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$ResetAILightAction;-><init>(ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->clone()Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    move-result-object v6

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getIntensity()F

    move-result v2

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aiRelight/data/b;->E(F)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getDistance()F

    move-result v2

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aiRelight/data/b;->D(F)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getColorValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aiRelight/data/b;->C(F)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getPos()Lcom/kwai/videoeditor/proto/kn/LightPosition;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/LightPosition;->getX()F

    move-result v2

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aiRelight/data/b;->F(F)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getPos()Lcom/kwai/videoeditor/proto/kn/LightPosition;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/LightPosition;->getY()F

    move-result v3

    :cond_6
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/aiRelight/data/b;->G(F)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->q4()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v5

    sget-object v8, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v9

    if-ne v5, v9, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result v5

    if-ne v3, v5, :cond_9

    move v3, v0

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_8

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$applyEffectToAll$2;

    const/4 v8, 0x0

    move-object v3, v11

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$applyEffectToAll$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_6
    return-void
.end method

.method public final k4(Lg24;)Ljava/lang/Object;
    .locals 7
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

    const-string v0, "magic_mmu_model_basewhite"

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 v3, 0x0

    sget-object v4, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadRes$default(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/rx2/RxAwaitKt;->d(Lio/reactivex/ObservableSource;Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final l4(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V
    .locals 19

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceInfo()Ldc;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v1}, Ldc;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ldc;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ldc;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ldc;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ldc;->a()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/aiRelight/data/b;->b:Lcom/kwai/videoeditor/aiRelight/data/b$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aiRelight/data/b$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/kwai/videoeditor/download/newDownloader/core/Processor;

    const/4 v3, 0x0

    sget-object v6, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1d4

    const/4 v14, 0x0

    const-string v6, "ai_relight_pack"

    move-object v2, v1

    move-object v3, v11

    move-object v11, v12

    move v12, v13

    move-object v13, v14

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v12, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v14

    new-instance v15, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;

    move-object/from16 v2, p0

    invoke-direct {v15, v0, v2}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$c;-><init>(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceInfo()Ldc;

    move-result-object v3

    invoke-virtual {v3}, Ldc;->c()Ljava/lang/String;

    move-result-object v16

    sget-object v3, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v3}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v17

    new-instance v3, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$d;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$d;-><init>(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V

    move-object v13, v1

    move-object/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;)V

    return-void
.end method

.method public final m4()Lcom/kwai/videoeditor/models/project/jb;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->f:Lcom/kwai/videoeditor/models/EditorBridge;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->registerDismissHandler(Lzs8;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "AIRelightListContainerFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->m:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->m4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->g0()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->s4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->m:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    if-eqz v3, :cond_1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    const-string v5, "key_default_selected"

    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->m:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->o:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$b;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->C1(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$a;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->h:Landroid/widget/FrameLayout;

    if-nez v1, :cond_3

    const-string v1, "fragmentContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    iget-object v3, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->m:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->unregisterDismissHandler(Lzs8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->s4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->s4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->s4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->k:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loadingDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->j:Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;

    sget-object v1, Lcom/kwai/videoeditor/aiRelight/data/b;->b:Lcom/kwai/videoeditor/aiRelight/data/b$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceInfo()Ldc;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/aiRelight/data/b$a;->c(Ldc;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->isExist(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final v4(Z)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->i:Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$id;->dialog_header_apply_all_button:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    xor-int/lit8 v4, p1, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->i:Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    if-eqz v0, :cond_3

    sget v4, Lcom/kwai/videoeditor/R$id;->dialog_header_confirm_button:I

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    xor-int/lit8 v4, p1, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->i:Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    if-eqz v0, :cond_6

    sget v1, Lcom/kwai/videoeditor/R$id;->dialog_header_title:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_8

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    move v2, v3

    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    return-void
.end method

.method public final w4(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->h:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const-string v1, "fragmentContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "ai_light"

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/MaterialReporter;->q(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final x4(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$d;

    sget-object v1, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_COLOR:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$d;-><init>(Lcom/kwai/videoeditor/aiRelight/SeekBarType;Ljava/lang/String;)V

    sget-object v1, Lox;->a:Lox;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/b;->e()F

    move-result v2

    const/16 v3, 0x64

    int-to-float v4, v3

    mul-float/2addr v2, v4

    float-to-int v2, v2

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v3, v2}, Lox;->a(Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$d;III)V

    sget-object v0, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->a:Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/b;->g()F

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/data/b;->i()F

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/aiRelight/data/b;->h()F

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->k(FFF)F

    move-result v2

    float-to-int v2, v2

    new-instance v3, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$d;

    sget-object v4, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_DEPTH:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$d;-><init>(Lcom/kwai/videoeditor/aiRelight/SeekBarType;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/aiRelight/data/b;->i()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aiRelight/data/b;->h()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v1, v3, v4, v5, v2}, Lox;->a(Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$d;III)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/b;->l()F

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/data/b;->n()F

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/aiRelight/data/b;->m()F

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->k(FFF)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$d;

    sget-object v3, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_INTENSITY:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$d;-><init>(Lcom/kwai/videoeditor/aiRelight/SeekBarType;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/data/b;->n()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/b;->m()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v1, v2, v3, p1, v0}, Lox;->a(Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$d;III)V

    return-void
.end method

.method public final y4(Lcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->k:Lcom/kwai/videoeditor/widget/dialog/r;

    return-void
.end method

.method public final z4(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->s4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->i:Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$id;->dialog_header_apply_all_button:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    xor-int/lit8 v4, p1, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->i:Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    if-eqz v0, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$id;->dialog_header_title:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_6

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    return-void
.end method
