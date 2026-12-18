.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;
.super Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartMattingDialogV2Presenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartMattingDialogV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,459:1\n46#2,4:460\n252#3:464\n*S KotlinDebug\n*F\n+ 1 SmartMattingDialogV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter\n*L\n373#1:460,4\n453#1:464\n*E\n"
    }
.end annotation


# instance fields
.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$sp$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$sp$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$unableStroke$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$unableStroke$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$strokeListView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$strokeListView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$mattingOutliningViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$mattingOutliningViewModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->y:Lndc;

    return-void
.end method

.method public static final E5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->F5()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel;->getDisable()Z

    move-result p2

    if-eqz p2, :cond_1

    sget p0, Lcom/kwai/videoeditor/R$string;->matting_bg_toast:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel;->f()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->v4()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel;->f()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    sget-object p2, Lewd;->a:Lewd;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel_;->title()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    const-string p3, ""

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->I5()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lewd;->b(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel;->f()Ljava/lang/String;

    move-result-object p2

    const-string p3, "CUSTOM"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->N5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->E4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->W4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;)V

    :goto_0
    return-void
.end method

.method public static final K5(Landroid/view/View;)V
    .locals 0

    sget p0, Lcom/kwai/videoeditor/R$string;->matting_unable_stroke_toast:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method

.method public static final L5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic N5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->M5(Z)V

    return-void
.end method

.method public static final Q5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/ky/library/recycler/deftult/b;->a:Lcom/ky/library/recycler/deftult/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->s4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->E4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a;->b(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ky/library/recycler/deftult/b;->e(Lcom/ky/library/recycler/deftult/b;Landroidx/recyclerview/widget/RecyclerView;IZZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic l5(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->K5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->L5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->Q5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->E5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic p5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->A5(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V

    return-void
.end method

.method public static final synthetic q5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->B5(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic r5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->C5()V

    return-void
.end method

.method public static final synthetic s5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->D5()V

    return-void
.end method

.method public static final synthetic t5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->z:I

    return p0
.end method

.method public static final synthetic v5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->G5()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->M5(Z)V

    return-void
.end method

.method public static final synthetic x5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->O5()V

    return-void
.end method

.method public static final synthetic y5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->z:I

    return-void
.end method

.method public static final synthetic z5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->P5(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A5(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->assetPts()J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->imageData()[B

    move-result-object v6

    const-string v7, "imageData(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->s(Ljava/lang/String;J[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->maskData()[B

    move-result-object v4

    const-string v5, "maskData(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v1}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->q(Ljava/lang/String;[BZ)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->assetPts()J

    move-result-wide v12

    move-object v8, p0

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->B5(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;J)V

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_2

    move-object v2, p0

    iget-object v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;->isMattingEditPage()Z

    move-result v3

    if-ne v3, v1, :cond_1

    move v0, v1

    :cond_1
    if-nez v0, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$string;->cloud_process_error:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string v0, "MattingListDialogPre"

    const-string v1, "\u5904\u7406\u5931\u8d25\uff0c\u8fd4\u56de\u7684\u662f\u7a7a\u7684mask data"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final B5(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->y4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v13, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v2, v13

    move-wide/from16 v5, p4

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v13}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getCurrentMattingStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setStroke(Lcom/kwai/videoeditor/proto/kn/Stroke;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->y4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    new-instance v15, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getResourceKeys()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getQuality()I

    move-result v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMainObject()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x780

    const/16 v17, 0x0

    move-object v3, v15

    move-object/from16 v18, v15

    move-object v15, v1

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;-><init>(JLcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_0
    const-string v1, "CUSTOM"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->Z4(Ljava/lang/String;)V

    sget-object v2, Lhip;->a:Lhip;

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v3, v4}, Lhip;->c(J)V

    sget v2, Lcom/kwai/videoeditor/R$string;->toast_manual_matting_auto_selected:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->k5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->C4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->g5(Lcom/kwai/videoeditor/models/project/jb;)V

    return-void
.end method

.method public final C5()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    const-string v0, "CUSTOM"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->p4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->w4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->K4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->y4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->c2()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->J4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->C0(J)Lnop;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnop;->f()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    iget-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_0
    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_3
    const-string v0, "MattingListDialogPre"

    const-string v1, "autoClick ,begin DetectObjectRequest"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->K4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->K4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->J4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lzv6;->b(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)D

    const-wide/16 v7, 0x12c

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyMainObjectMatting$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/videoeditor/models/project/jb;D)V

    invoke-static {v7, v8, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final D5()V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->w4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v4, v1, v2, v0, v2}, Lcom/kwai/videoeditor/models/project/jb;->E0(Lcom/kwai/videoeditor/models/project/jb;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "CUSTOM"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->p4(Ljava/lang/String;)V

    sget-object v5, Ltnf;->a:Ltnf;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v5, v6, v1, v7, v2}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_1
    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v6, "start"

    move-object v5, p0

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->Y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    const/4 v5, 0x1

    invoke-virtual {v1, v3, v5}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->generateMaskFilePath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->createFileParent(Ljava/lang/String;)Z

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "MattingListDialogPre"

    const-string v1, "applyServerMainObjectMatting mask is Exist"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->M4()V

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, v4

    move-object v2, v3

    move-object v3, v6

    move-wide v4, v7

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->B5(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->A4()Lkotlinx/coroutines/o;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v2, v5, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->c5(Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$b;

    invoke-direct {v8, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$b;-><init>(Ld44$a;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyServerMainObjectMatting$1;

    const/4 v5, 0x0

    move-object v0, v10

    move-object v1, v3

    move-object v2, v6

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$applyServerMainObjectMatting$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lcom/kwai/videoeditor/models/project/jb;Lg24;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->a5(Lkotlinx/coroutines/o;)V

    return-void
.end method

.method public final F5()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->C4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v0

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v3

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->trail_not_support_matting:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return v1

    :cond_1
    return v2
.end method

.method public final G5()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningViewModel;

    return-object v0
.end method

.method public final H5()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final I5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final J5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final M5(Z)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->F5()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->w4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCustomStrokeBtnState(Z)V

    const/4 v2, 0x0

    iput v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->z:I

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v4, v5}, Lcom/kwai/videoeditor/models/project/jb;->E0(Lcom/kwai/videoeditor/models/project/jb;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    const-string v3, "TYPE_SP_AI_SMART_MATTING"

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$onAutoClick$1;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$onAutoClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff8

    const/4 v15, 0x0

    invoke-static/range {v1 .. v15}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->o(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    const-string v1, "edit_cloud_authorization_show"

    invoke-static {v1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$onAutoClick$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$onAutoClick$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->P5(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$onAutoClick$3;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$onAutoClick$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->P5(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public final O5()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    sget v0, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method

.method public P4(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$initView$autoFunction$1;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$initView$autoFunction$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->H5()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v1, "MATTING_GUIDE_SP_KEY"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->G5()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningViewModel;->I()Lv8f;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2}, Lkotlinx/coroutines/rx2/RxConvertKt;->d(Lhi7;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$initView$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$initView$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ld2l;

    invoke-direct {v0, v1}, Ld2l;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v2, 0x75

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5tYXR0aW5nLlNtYXJ0TWF0dGluZ0RpYWxvZ1YyUHJlc2VudGVy"

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :goto_0
    return-void
.end method

.method public final P5(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v0

    const-string v1, "visionengine"

    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "getString(...)"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isShowLoading()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->project_edit_loading:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$tryLoadAllMattingPlugin$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$tryLoadAllMattingPlugin$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$tryLoadAllMattingPlugin$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$tryLoadAllMattingPlugin$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;)V

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->g(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$string;->project_edit_loading:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$tryLoadAllMattingPlugin$3;

    invoke-direct {v2, p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$tryLoadAllMattingPlugin$3;-><init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, v2, p1, p1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->q(Ljava/lang/String;Lcom/kwai/plugin/dva/work/Task$c;ZZ)V

    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->doBindView(Landroid/view/View;)V

    return-void
.end method

.method public g5(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMainObject()Z

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->p(Lcom/kwai/videoeditor/proto/kn/MattingType;)Z

    move-result p1

    if-ne p1, v2, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_2

    :cond_3
    move p1, v3

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->G5()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningViewModel;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningViewModel;->Q(Z)V

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->I5()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->J5()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->I4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    if-nez v2, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->I5()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->J5()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public i5(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/HorizontalItemDecoration;

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/HorizontalItemDecoration;-><init>(D)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method public final initListener()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->J5()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public j5(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->C4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMainObject()Z

    move-result p2

    if-ne p2, v0, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    const-string v2, "CUSTOM"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-super {p0, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->j5(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->j5(Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->s4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    new-instance v0, Le2l;

    invoke-direct {v0, p0, p1}, Le2l;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;)Lek6;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_5

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel_;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;->m()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$buildMattingItemModel$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter$buildMattingItemModel$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel_;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;->n()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel_;->z(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel_;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/a$b;->m()Ljava/lang/String;

    move-result-object p1

    const-string v1, "INPAINTING"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->C4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result p1

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v3

    if-ne p1, v3, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->C4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v4, v5}, Lcom/kwai/videoeditor/models/project/jb;->E0(Lcom/kwai/videoeditor/models/project/jb;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isGif(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel_;->i(Z)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel_;

    move-result-object p1

    new-instance v0, Lc2l;

    invoke-direct {v0, p0}, Lc2l;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel_;->g(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingTypeModel_;

    move-result-object p1

    const-string v0, "clickListener(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingBasePresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2Presenter;->initListener()V

    return-void
.end method
