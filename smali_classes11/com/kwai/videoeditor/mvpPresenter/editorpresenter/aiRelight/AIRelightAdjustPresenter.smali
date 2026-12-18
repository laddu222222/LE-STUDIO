.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIRelightAdjustPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIRelightAdjustPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,476:1\n1#2:477\n1557#3:478\n1628#3,3:479\n1863#3,2:482\n1557#3:484\n1628#3,3:485\n*S KotlinDebug\n*F\n+ 1 AIRelightAdjustPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter\n*L\n194#1:478\n194#1:479,3\n253#1:482,2\n272#1:484\n272#1:485,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Ljava/util/List;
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

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

.field public f:Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/LinearLayout;

.field public i:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

.field public j:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:F

.field public l:F

.field public m:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    return-void
.end method

.method public static synthetic A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;Lcom/kwai/videoeditor/aiRelight/SeekBarType;FLjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->z4(Lcom/kwai/videoeditor/aiRelight/SeekBarType;FLjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic U3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->v4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;FF)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->k4(FF)Z

    move-result p0

    return p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->l4(Z)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->m4()V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;)Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->j:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->s4(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->u4(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->w4()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->y4(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;Lcom/kwai/videoeditor/aiRelight/SeekBarType;FLjava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->z4(Lcom/kwai/videoeditor/aiRelight/SeekBarType;FLjava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->j:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->m:F

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->l:F

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->k:F

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->B4(Z)V

    return-void
.end method

.method public static final v4(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final B4(Z)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->g:Landroid/view/View;

    const-string v1, "touchMask"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0, p1}, Lh2q;->e(Landroid/view/View;Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->l4(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->g:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->i:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

    if-nez v1, :cond_2

    const-string v1, "adjustSeekBarGroup"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcdc;->c(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->h:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    if-eqz p1, :cond_4

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_1

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_6

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    sget v5, Lcom/kwai/videoeditor/R$id;->reset_header:I

    if-eq v4, v5, :cond_5

    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final C4(Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->e:Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->C4(Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->reset_header:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->f:Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

    sget v0, Lcom/kwai/videoeditor/R$id;->view_touch_mask:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->g:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->h:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->seekbar_group:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->i:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->c:Ljava/util/List;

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

    new-instance p1, Ltf;

    invoke-direct {p1}, Ltf;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltf;

    invoke-direct {p1}, Ltf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final j4(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;FFF)Z
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->a:Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->g()F

    move-result v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->i()F

    move-result v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->h()F

    move-result v5

    invoke-virtual {v0, v3, v4, v5}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->k(FFF)F

    move-result v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->l()F

    move-result v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->n()F

    move-result v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->m()F

    move-result v6

    invoke-virtual {v0, v4, v5, v6}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->k(FFF)F

    move-result v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->e()F

    move-result v1

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v1, v4

    sub-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v3, p2

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpl-double p2, v3, v5

    if-gtz p2, :cond_2

    sub-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double p2, p2

    cmpl-double p2, p2, v5

    if-gtz p2, :cond_2

    sub-float/2addr v1, p4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double p2, p2

    cmpl-double p2, p2, v5

    if-gtz p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getPos()Lcom/kwai/videoeditor/proto/kn/LightPosition;

    move-result-object p2

    const/high16 p3, 0x3f000000    # 0.5f

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/LightPosition;->getX()F

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getPos()Lcom/kwai/videoeditor/proto/kn/LightPosition;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/LightPosition;->getY()F

    move-result p3

    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->k4(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    move v2, p1

    :cond_3
    xor-int/lit8 p1, v2, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->l4(Z)V

    return v2
.end method

.method public final k4(FF)Z
    .locals 3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p1, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_3

    cmpg-float p1, p2, v0

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    return v1
.end method

.method public final l4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->f:Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

    if-nez v0, :cond_0

    const-string v0, "resetHeader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$id;->dialog_header_reset_button:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public final m4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->o4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->p4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->b:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->m4()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->g:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "touchMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->p4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->t4()V

    :cond_1
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->e:Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->i:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

    if-nez v0, :cond_0

    const-string v0, "adjustSeekBarGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->setSeekBarGroupChangeListener(Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView$a;)V

    return-void
.end method

.method public final r4(Lcom/kwai/videoeditor/aiRelight/data/b;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/b;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "adjustSeekBarGroup"

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->i:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const/4 p1, 0x3

    new-array p1, p1, [Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    const/4 v0, 0x0

    sget-object v2, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_COLOR:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    aput-object v2, p1, v0

    const/4 v0, 0x1

    sget-object v2, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_DEPTH:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    aput-object v2, p1, v0

    const/4 v0, 0x2

    sget-object v2, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_INTENSITY:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    aput-object v2, p1, v0

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->setSeekBarGroup(Ljava/util/List;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->i:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/b;->w()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->Companion:Lcom/kwai/videoeditor/aiRelight/SeekBarType$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/aiRelight/SeekBarType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->setSeekBarGroup(Ljava/util/List;)V

    :goto_3
    return-void
.end method

.method public final s4(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->a:Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->r4(Lcom/kwai/videoeditor/aiRelight/data/b;)V

    :cond_0
    return-void
.end method

.method public final t4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->x4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->q4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->f:Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

    const/4 v1, 0x0

    const-string v2, "resetHeader"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->ai_relight_adjust:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->dialog_header_confirm_button:I

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->f:Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_fold:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->f:Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$initView$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$initView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->f:Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$initView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$initView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;->y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->p4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$initView$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$initView$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->p4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$initView$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$initView$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->p4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$initView$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$initView$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->p4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->j:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->u4(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->s4(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V

    :cond_5
    return-void
.end method

.method public final u4(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V
    .locals 14

    sget-object v0, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->a:Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getDistance()F

    move-result v2

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->i()F

    move-result v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->h()F

    move-result v5

    invoke-virtual {v0, v2, v4, v5}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->k(FFF)F

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->g()F

    move-result v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->i()F

    move-result v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->h()F

    move-result v6

    invoke-virtual {v0, v4, v5, v6}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->k(FFF)F

    move-result v4

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->i()F

    move-result v7

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->h()F

    move-result v7

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v6, v9

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v6, v7

    invoke-static {v6}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->i:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

    const-string v10, "adjustSeekBarGroup"

    const/4 v11, 0x0

    if-nez v6, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v11

    :cond_0
    sget-object v12, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_DEPTH:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    invoke-virtual {v6, v12, v4}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->o(Lcom/kwai/videoeditor/aiRelight/SeekBarType;Ljava/util/List;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->i:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

    if-nez v4, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_1
    invoke-virtual {v4, v12, v2}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->p(Lcom/kwai/videoeditor/aiRelight/SeekBarType;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getIntensity()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->n()F

    move-result v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->m()F

    move-result v12

    invoke-virtual {v0, v4, v6, v12}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->k(FFF)F

    move-result v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->l()F

    move-result v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->n()F

    move-result v12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->m()F

    move-result v13

    invoke-virtual {v0, v6, v12, v13}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->k(FFF)F

    move-result v0

    new-array v5, v5, [Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->n()F

    move-result v6

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->m()F

    move-result v6

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v7

    invoke-static {v5}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->i:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

    if-nez v5, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    :cond_2
    sget-object v6, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_INTENSITY:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    invoke-virtual {v5, v6, v0}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->o(Lcom/kwai/videoeditor/aiRelight/SeekBarType;Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->i:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

    if-nez v0, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_3
    invoke-virtual {v0, v6, v4}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->p(Lcom/kwai/videoeditor/aiRelight/SeekBarType;F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->f()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v9, "#"

    invoke-static {v6, v9, v8, v7, v11}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x23

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-static {v6}, Laj3;->a(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getColorValue()F

    move-result v0

    mul-float/2addr v0, v3

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->i:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

    if-nez v6, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v11

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/b;->e()F

    move-result v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->setGradientSeekBarDefaultColorProgress(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->i:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

    if-nez v1, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_7
    sget-object v3, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_COLOR:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    invoke-virtual {v1, v3, v5}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->o(Lcom/kwai/videoeditor/aiRelight/SeekBarType;Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->i:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

    if-nez v1, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v11, v1

    :goto_1
    invoke-virtual {v11, v3, v0}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->p(Lcom/kwai/videoeditor/aiRelight/SeekBarType;F)V

    invoke-virtual {p0, p1, v2, v4, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->j4(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;FFF)Z

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->k:F

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->l:F

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->m:F

    :cond_9
    return-void
.end method

.method public final w4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->p4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "material_type"

    const-string v2, "ai_light"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "material_id"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "material_name"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->j:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  {intensity:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",\"color:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->m:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\",\"distance:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->l:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\"}  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "params_list"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "MATERIAL_ADJUST_SUBMIT"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final x4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->p4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "material_type"

    const-string v2, "ai_light"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "material_id"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "material_name"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "EDIT_MATERIAL_ADJUST"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final y4(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->a:Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/b;->g()F

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/b;->i()F

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/b;->h()F

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->k(FFF)F

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->i:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

    const/4 v4, 0x0

    const-string v5, "adjustSeekBarGroup"

    if-nez v3, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    sget-object v6, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_DEPTH:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    invoke-virtual {v3, v6, v2}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->p(Lcom/kwai/videoeditor/aiRelight/SeekBarType;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/b;->i()F

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/b;->h()F

    move-result v6

    invoke-virtual {v1, v2, v3, v6}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->j(FFF)F

    move-result v2

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightDistanceAction;

    const/16 v6, 0x64

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightDistanceAction;-><init>(F)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/b;->l()F

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/b;->n()F

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/b;->m()F

    move-result v7

    invoke-virtual {v1, v2, v3, v7}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->k(FFF)F

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->i:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

    if-nez v3, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1
    sget-object v7, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_INTENSITY:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    invoke-virtual {v3, v7, v2}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->p(Lcom/kwai/videoeditor/aiRelight/SeekBarType;F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/b;->n()F

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/b;->m()F

    move-result v7

    invoke-virtual {v1, v2, v3, v7}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->j(FFF)F

    move-result v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;

    div-float/2addr v1, v6

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;-><init>(F)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/b;->e()F

    move-result v1

    mul-float/2addr v1, v6

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->i:Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;

    if-nez v2, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/aiRelight/SeekBarType;->TYPE_COLOR:Lcom/kwai/videoeditor/aiRelight/SeekBarType;

    invoke-virtual {v4, v2, v1}, Lcom/kwai/videoeditor/aiRelight/AILightSeekBarGroupView;->p(Lcom/kwai/videoeditor/aiRelight/SeekBarType;F)V

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightColorAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/b;->e()F

    move-result p1

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightColorAction;-><init>(F)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;

    new-instance v1, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v1, v2, v2}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FF)V

    new-instance v2, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FF)V

    invoke-direct {p1, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightPositionAction;-><init>(Lcom/kwai/videoeditor/models/actions/AiLightPosition;Lcom/kwai/videoeditor/models/actions/AiLightPosition;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->l4(Z)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final z4(Lcom/kwai/videoeditor/aiRelight/SeekBarType;FLjava/lang/Integer;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/high16 v1, 0x42c80000    # 100.0f

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightColorAction;

    const/16 p3, 0x64

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightColorAction;-><init>(F)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightColorAction;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightColorAction;-><init>(F)V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;

    div-float/2addr p2, v1

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightIntensityAction;-><init>(F)V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightDistanceAction;

    div-float/2addr p2, v1

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$UpdataAILightDistanceAction;-><init>(F)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;->n4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method
