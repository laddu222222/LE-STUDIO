.class public final Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFrameCropPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FrameCropPresenter.kt\ncom/kwai/videoeditor/support/crop/FrameCropPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,321:1\n1#2:322\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/support/crop/CropModule;

.field public c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$cropContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$cropContainer$2;-><init>(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->a:Lndc;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->e:Z

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;)Lcom/kwai/videoeditor/support/crop/CropModule;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->b:Lcom/kwai/videoeditor/support/crop/CropModule;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;Lcom/kwai/videoeditor/support/crop/a;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->i4(Lcom/kwai/videoeditor/support/crop/a;Z)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->Y3(Z)V

    return-void
.end method


# virtual methods
.method public final Y3(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz p1, :cond_1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->S(D)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-void
.end method

.method public final a4(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lkotlin/jvm/functions/Function3;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/CropOptions;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->d4(Lcom/kwai/videoeditor/proto/kn/CropOptions;Ljava/lang/String;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doTranscode transcodeInfo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FrameCropPresenter"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lmdo;

    invoke-direct {v4}, Lmdo;-><init>()V

    sget-object v5, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    sget v3, Lcom/kwai/videoeditor/R$string;->general_processing:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    sget-object v15, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_HAS_PROGRESS:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x77d

    const/16 v21, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v21}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v9, 0x2

    move-object v8, v2

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$b;

    invoke-direct {v3, v4, v0}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$b;-><init>(Lmdo;Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_0
    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    const/4 v6, 0x1

    new-instance v8, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$c;

    move-object/from16 v1, p3

    invoke-direct {v8, v0, v1, v7, v4}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$c;-><init>(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;Lkotlin/jvm/functions/Function3;Ljava/util/List;Lmdo;)V

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Lmdo;->h(Landroid/content/Context;ZLjava/util/List;Lse9;Lcom/kwai/clean/db/CleanStrategy;)V

    return-void
.end method

.method public final b4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public bindClick()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->crop_close:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$bindClick$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->crop_save:I

    aput v1, v0, v3

    new-instance v1, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$bindClick$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$bindClick$2;-><init>(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c4(Lcom/kwai/videoeditor/support/crop/a;)Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .locals 37

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object v9, v1

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0xffff

    const/16 v36, 0x0

    invoke-direct/range {v9 .. v36}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->n()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->o()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->r()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    sget-object v2, Lcom/kwai/videoeditor/support/crop/CropUtil;->a:Lcom/kwai/videoeditor/support/crop/CropUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropUtil;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->i()Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setCropRatioType(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->j()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setFlipX(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->k()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setFlipY(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setShortcutRotate(D)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    return-object v0
.end method

.method public final d4(Lcom/kwai/videoeditor/proto/kn/CropOptions;Ljava/lang/String;)Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;
    .locals 36

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v12

    sget-object v0, Lxm9;->a:Lxm9;

    invoke-virtual {v0, v1}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v10, v0

    goto :goto_1

    :cond_1
    move v10, v3

    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    if-ne v2, v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v3, Lpq6;->a:Lpq6;

    invoke-virtual {v3, v11, v12}, Lpq6;->V(II)Z

    move-result v3

    :goto_2
    move v9, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-nez v3, :cond_3

    move-object/from16 v26, v1

    goto/16 :goto_5

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getShortcutRotate()D

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v7}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "Camera"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lu4d;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v2, v0, :cond_5

    goto :goto_4

    :cond_5
    const-string v3, ".mp4"

    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    :goto_5
    new-instance v8, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-object v0, v8

    const-wide/16 v3, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const v33, 0x1f7fc00

    const/16 v34, 0x0

    move-object/from16 v1, p2

    move v7, v11

    move-object/from16 v35, v8

    move v8, v12

    invoke-direct/range {v0 .. v34}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v1

    move-object/from16 v3, v35

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setPositionX(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setPositionY(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setScaleX(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setScaleY(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setPositionX(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getShortcutRotate()D

    move-result-wide v4

    add-double/2addr v1, v4

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setRotateDegree(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipX()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->setFlipX(Z)V

    goto :goto_6

    :cond_6
    move-object/from16 v3, v35

    :goto_6
    return-object v3
.end method

.method public final e4()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->b:Lcom/kwai/videoeditor/support/crop/CropModule;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "cropModule"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropModule;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->i4(Lcom/kwai/videoeditor/support/crop/a;Z)V

    return-void

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v8, ""

    if-eqz v0, :cond_3

    sget v3, Lcom/kwai/videoeditor/R$string;->all_save_exit:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    :goto_0
    move-object v3, v8

    :goto_1
    new-instance v4, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$d;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$d;-><init>(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v9

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    sget v2, Lcom/kwai/videoeditor/R$string;->all_not_save_and_quit:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v0

    goto :goto_3

    :cond_5
    :goto_2
    move-object v10, v8

    :goto_3
    new-instance v11, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$e;

    invoke-direct {v11, p0}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$e;-><init>(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;)V

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string v0, "getFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "crop_reset"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final f4()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->d:Ljava/lang/String;

    invoke-static {v3}, Lcom/kwai/videoeditor/editorsdk/utils/b;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_relight_not_support:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Llce;->a(F)F

    move-result v5

    const/high16 v6, 0x42440000    # 49.0f

    invoke-static {v6}, Llce;->a(F)F

    move-result v6

    invoke-static {v4}, Llce;->a(F)F

    move-result v7

    invoke-static {v4}, Llce;->a(F)F

    move-result v4

    invoke-direct {v2, v5, v6, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->c(Landroid/graphics/RectF;)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/support/crop/CropReporter$Type;->PIP:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->g(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v3}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v7

    long-to-double v7, v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v9

    const-wide/16 v9, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->f(DDD)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v1

    invoke-static {v3}, Lcom/kwai/videoeditor/editorsdk/utils/b;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/support/crop/CropReporter$Type;->VIDEO:Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    :cond_1
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->g(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)Lcom/kwai/videoeditor/support/crop/CropConfig$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropConfig$a;->a()Lcom/kwai/videoeditor/support/crop/CropConfig;

    move-result-object v6

    new-instance v5, Lcom/kwai/videoeditor/support/crop/a;

    move-object v7, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3fff

    const/16 v23, 0x0

    invoke-direct/range {v7 .. v23}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lcom/kwai/videoeditor/editorsdk/utils/b;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v1

    const-string v2, "getMediaWidthAndHeightBySDK(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/support/crop/a;->I(F)V

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/support/crop/a;->A(F)V

    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropModule;->o:Lcom/kwai/videoeditor/support/crop/CropModule$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->b4()Landroid/widget/FrameLayout;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c8

    const/4 v12, 0x0

    move-object v13, v5

    move v5, v7

    move-object v7, v13

    invoke-static/range {v1 .. v12}, Lcom/kwai/videoeditor/support/crop/CropModule$a;->b(Lcom/kwai/videoeditor/support/crop/CropModule$a;Landroid/app/Activity;Ljava/lang/String;Landroid/widget/FrameLayout;ILcom/kwai/videoeditor/support/crop/CropConfig;Lcom/kwai/videoeditor/support/crop/a;Lcom/kwai/videoeditor/util/SizeI;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/support/crop/CropModule;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->b:Lcom/kwai/videoeditor/support/crop/CropModule;

    return-void
.end method

.method public final g4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->b:Lcom/kwai/videoeditor/support/crop/CropModule;

    if-nez p1, :cond_1

    const-string p1, "cropModule"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropModule;->j()Z

    move-result p1

    if-nez p1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->crop_not_ready_please_wait:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->e4()V

    return-void
.end method

.method public final h4(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->b:Lcom/kwai/videoeditor/support/crop/CropModule;

    const-string v0, "cropModule"

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropModule;->j()Z

    move-result p1

    if-nez p1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->crop_not_ready_please_wait:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->b:Lcom/kwai/videoeditor/support/crop/CropModule;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropModule;->k()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->i4(Lcom/kwai/videoeditor/support/crop/a;Z)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->b:Lcom/kwai/videoeditor/support/crop/CropModule;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropModule;->f()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->i4(Lcom/kwai/videoeditor/support/crop/a;Z)V

    return-void
.end method

.method public final i4(Lcom/kwai/videoeditor/support/crop/a;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateCropResult "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrameCropPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->c4(Lcom/kwai/videoeditor/support/crop/a;)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p1

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->e:Z

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->d:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$updateCropResult$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter$updateCropResult$1;-><init>(Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    invoke-virtual {p0, p2, p1, v0}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->a4(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_1
    :goto_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->d:Ljava/lang/String;

    const-string v1, "path"

    invoke-static {p2, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->protoMarshal()[B

    move-result-object p1

    const-string v0, "crop_options"

    invoke-static {p2, v0, p1}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->b:Lcom/kwai/videoeditor/support/crop/CropModule;

    if-nez p1, :cond_3

    const-string p1, "cropModule"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/CropModule;->d()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->e4()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "path"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "needTranscode"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->e:Z

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->Z(Lxl1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/FrameCropPresenter;->f4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->I(Lxl1;)V

    :cond_1
    return-void
.end method
