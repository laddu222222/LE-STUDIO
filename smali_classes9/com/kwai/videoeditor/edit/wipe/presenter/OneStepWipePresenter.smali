.class public final Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOneStepWipePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OneStepWipePresenter.kt\ncom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 AssetsManager.kt\ncom/kwai/videoeditor/models/project/AssetsManager\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,297:1\n1317#2,2:298\n200#3,10:300\n254#4,2:310\n*S KotlinDebug\n*F\n+ 1 OneStepWipePresenter.kt\ncom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter\n*L\n223#1:298,2\n149#1:300,10\n202#1:310,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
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

.field public f:Lcom/kwai/videoeditor/models/project/n9;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public h:Ljava/util/List;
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

.field public i:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/operationview/view/OneStepWipeOperationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$mPlayerPreview$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$mPlayerPreview$2;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$operationViewContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$operationViewContainer$2;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$timeline$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$timeline$2;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$oneStepWipeEditModelButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$oneStepWipeEditModelButton$2;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$oneStepWipePreviewModelButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$oneStepWipePreviewModelButton$2;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->e:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$models$2;->INSTANCE:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$models$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->j:Lndc;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Ljava/lang/Boolean;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->s4()Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->s4()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->s4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->F4(Landroid/view/ViewGroup;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->t4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->t4()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->t4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->F4(Landroid/view/ViewGroup;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->SetWatermarkPreviewEdit(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->v4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->u4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->q4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;->M(Lcom/kwai/videoeditor/models/EditorBridge;Lrz1;Lcom/kwai/videoeditor/previewview/EditorPreviewView;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->u4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->u4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;->G()Lrz1;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->q4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;->M(Lcom/kwai/videoeditor/models/EditorBridge;Lrz1;Lcom/kwai/videoeditor/previewview/EditorPreviewView;)V

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Luoh;->p()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Luoh;->q()V

    :cond_4
    :goto_2
    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.videoplayer.VideoPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->q4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p0(Lk89;)V

    :cond_0
    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->u4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->q4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;->H(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/previewview/EditorPreviewView;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v4

    double-to-int v2, v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-double v5, v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v7

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v4

    double-to-int v2, v2

    :cond_0
    new-instance v3, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-double v4, v4

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v4, v6

    double-to-int v4, v4

    invoke-direct {v3, v4, v2}, Landroid/util/Size;-><init>(II)V

    const/high16 v4, 0x42940000    # 74.0f

    invoke-static {v4}, Llce;->a(F)F

    move-result v4

    int-to-float v2, v2

    invoke-static {v4, v2}, Lkotlin/ranges/g;->i(FF)F

    move-result v2

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/WipeParam;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xff

    const/16 v20, 0x0

    move-object v4, v15

    move-object/from16 v21, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    invoke-direct/range {v4 .. v19}, Lcom/kwai/videoeditor/proto/kn/WipeParam;-><init>(JDDDDLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v4, 0x0

    move-object/from16 v6, v21

    invoke-virtual {v6, v4, v5}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->setAssetPts(J)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v2, v4

    float-to-double v4, v4

    invoke-virtual {v6, v4, v5}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->setWidth(D)V

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    float-to-double v4, v2

    invoke-virtual {v6, v4, v5}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->setHeight(D)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->getWidth()D

    move-result-wide v4

    const/4 v2, 0x2

    int-to-double v7, v2

    div-double/2addr v4, v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    sub-double v4, v9, v4

    invoke-virtual {v6, v4, v5}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->setLeft(D)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->getHeight()D

    move-result-wide v4

    div-double/2addr v4, v7

    sub-double/2addr v9, v4

    invoke-virtual {v6, v9, v10}, Lcom/kwai/videoeditor/proto/kn/WipeParam;->setTop(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->w4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->J()Lcom/kwai/videoeditor/models/project/AssetsManager;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/AssetsManager;->i()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/VideoAsset;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    instance-of v5, v2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->E1()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->E1()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/WipeParam;

    goto :goto_3

    :cond_4
    move-object v15, v6

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->u4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    move-result-object v2

    new-instance v4, Landroid/util/Size;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->v4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->v4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-static {v15, v1, v4}, Ldmg;->a(Lcom/kwai/videoeditor/proto/kn/WipeParam;Landroid/util/Size;Landroid/util/Size;)Lrz1;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;->L(Lrz1;)V

    sget-object v2, Lcom/kwai/operationview/utils/a;->a:Lcom/kwai/operationview/utils/a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->v4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->u4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;->G()Lrz1;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v1, v3, v5}, Lcom/kwai/operationview/utils/a;->b(Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;Landroid/util/Size;Landroid/util/Size;Lrz1;)Lcom/kwai/operationview/view/OneStepWipeOperationView;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->k:Lcom/kwai/operationview/view/OneStepWipeOperationView;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$b;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$b;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->setListener(Lfp8;)V

    :cond_5
    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->k4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->z4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->l4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->C4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->B4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->g4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->y4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->A4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->h4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->j4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final g4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->m4(Landroid/view/View;)V

    return-void
.end method

.method public static final h4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->f4()V

    return-void
.end method

.method public static final j4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final k4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->u4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;->I(Z)V

    sget-object p0, Lzlg;->a:Lzlg;

    invoke-virtual {p0}, Lzlg;->a()V

    return-void
.end method

.method public static final z4(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->u4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;->I(Z)V

    sget-object p0, Lzlg;->a:Lzlg;

    invoke-virtual {p0}, Lzlg;->c()V

    return-void
.end method


# virtual methods
.method public final D4(Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->l:Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    return-void
.end method

.method public final E4()V
    .locals 9

    sget-object v0, Lzlg;->a:Lzlg;

    invoke-virtual {v0}, Lzlg;->e()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->edit_not_save_title:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->T(I)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$c;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$c;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$d;

    invoke-direct {v3}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$d;-><init>()V

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "ONE_STEP_WIPE_DIALOG"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final F4(Landroid/view/ViewGroup;Z)V
    .locals 1

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bindClick()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_menu_full_screen:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lplg;

    invoke-direct {v1, p0}, Lplg;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->on_step_wipe_back:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lrlg;

    invoke-direct {v1, p0}, Lrlg;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f4()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->n4()V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->h:Ljava/util/List;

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

    new-instance p1, Lylg;

    invoke-direct {p1}, Lylg;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lylg;

    invoke-direct {p1}, Lylg;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i4()V
    .locals 7

    const-string v0, "OneStepFixPresenter"

    const-string v1, "checkModel"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->loading:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->r4()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->r4()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadRes$default(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$checkModel$1;->INSTANCE:Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$checkModel$1;

    new-instance v3, Lwlg;

    invoke-direct {v3, v2}, Lwlg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$checkModel$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$checkModel$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;)V

    new-instance v3, Lulg;

    invoke-direct {v3, v2}, Lulg;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$checkModel$3;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$checkModel$3;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    new-instance v0, Lvlg;

    invoke-direct {v0, v2}, Lvlg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->s4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->s4()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lqlg;

    invoke-direct {v2, p0}, Lqlg;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->t4()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lolg;

    invoke-direct {v2, p0}, Lolg;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->SetWatermarkPreviewEdit(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->u4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;->E()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ltlg;

    invoke-direct {v1, p0}, Ltlg;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final m4(Landroid/view/View;)V
    .locals 24
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->q4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v5

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->FULL_SCREEN_PREVIEW:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x0

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xff7

    const/16 v23, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v23}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$clickFullScreenPreview$1;

    move-object/from16 v1, p0

    invoke-direct {v9, v1}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter$clickFullScreenPreview$1;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    const/16 v10, 0x10

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->f(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const-string v0, "enter_into_full_screen_click"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final n4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->u4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->E4()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public final o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->i:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->n4()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 11

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->i4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->D4(Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getGetFullScreenVisibility()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lslg;

    invoke-direct {v2, p0}, Lslg;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->x4()Lcom/kwai/videoeditor/timeline/TimeLineAxisView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->cursor:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v4, -0x1

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "timeline_margin_cursor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->x4()Lcom/kwai/videoeditor/timeline/TimeLineAxisView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->track_static:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v2, -0x20

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "timeline_margin_static"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->q4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    new-instance v1, Lxlg;

    invoke-direct {v1, p0}, Lxlg;-><init>(Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->initListener()V

    sget-object v4, Lnyg;->a:Lnyg;

    sget-object v5, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v6, Lcom/kwai/clean/environment/ChildDir;->WIPE:Lcom/kwai/clean/environment/ChildDir;

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseDirectlyByUser:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lhq8$a;->a(Lhq8;Lf79;Lfq8;Lgq8;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->g:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final r4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final s4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final t4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->l:Lcom/kwai/videoeditor/edit/wipe/OneStepWipeViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "oneStepWipeViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    return-object v0
.end method

.method public final w4()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->f:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "originVideoProject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/timeline/TimeLineAxisView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipePresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;

    return-object v0
.end method
