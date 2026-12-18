.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVPreviewRatioSwitchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVPreviewRatioSwitchPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,220:1\n252#2:221\n252#2:222\n*S KotlinDebug\n*F\n+ 1 TTVPreviewRatioSwitchPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter\n*L\n130#1:221\n151#1:222\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_draft_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_preview_activity_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/EditorDataCache;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public resolutionPopMask:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x577a
    .end annotation
.end field

.field public resolutionPopView:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x577b
    .end annotation
.end field

.field public switchRatio:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5526
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_916:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ttv_icon_resolution_9_16_unselected:I

    sget-object v10, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v6

    const-string v4, "9:16"

    const/4 v7, 0x1

    const-string v8, "9:16"

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_916_FILL:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ttv_icon_resolution_9_16_fill_unselected:I

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v6

    sget v3, Lcom/kwai/videoeditor/R$string;->str_fill_9_16:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    const-string v3, "getString(...)"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "9:16"

    const/4 v7, 0x2

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_11:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_1_1:I

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v6

    const-string v4, "1:1"

    const-string v8, "1:1"

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_169:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ttv_icon_resolution_16_9_unselected:I

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v6

    const-string v4, "16:9"

    const-string v8, "16:9"

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_43:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_4_3:I

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v6

    const-string v4, "4:3"

    const-string v8, "4:3"

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_34:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_scale_3_4:I

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v6

    const-string v4, "3:4"

    const-string v8, "3:4"

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final c4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->m()V

    :cond_1
    return p2
.end method

.method public static final d4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->m()V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->a4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result p1

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v2

    if-ne p1, v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->a4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getPositionMethod()I

    move-result p1

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_916:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_916_FILL:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v0

    if-ne p1, v0, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_169:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v0

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_11:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v0

    if-ne p1, v0, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_34:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v0

    if-ne p1, v0, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_43:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->n(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;)V

    :goto_2
    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid currentResolutionType"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final W3()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->e:Ljava/util/HashMap;

    return-object v0
.end method

.method public final X3()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->resolutionPopMask:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resolutionPopMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->resolutionPopView:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resolutionPopView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->switchRatio:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "switchRatio"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->a:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ttvEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->c:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbjm;

    invoke-direct {p1}, Lbjm;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbjm;

    invoke-direct {p1}, Lbjm;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->X3()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lajm;

    invoke-direct {v1, p0}, Lajm;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ttv_icon_resolution_16_9_unselected:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_20:I

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_2:I

    invoke-static {v0, v1, v2, v3}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Y3()Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$onBind$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView;->setClickListener(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lzim;

    invoke-direct {v1, p0}, Lzim;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->a4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v4

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->a4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getPositionMethod()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_916:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_916_FILL:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;->getIconRes()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4, v2, v3}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v4

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->e:Ljava/util/HashMap;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_169:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;->getIconRes()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4, v2, v3}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v4

    if-ne v0, v4, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->e:Ljava/util/HashMap;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_11:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;->getIconRes()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4, v2, v3}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v4

    if-ne v0, v4, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->e:Ljava/util/HashMap;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_34:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;->getIconRes()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4, v2, v3}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->j()I

    move-result v1

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->e:Ljava/util/HashMap;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;->RESOLUTION_43:Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;->getIconRes()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4, v2, v3}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_1
    return-void
.end method
