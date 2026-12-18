.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportParamsUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportParamsUtils.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,554:1\n360#2,7:555\n360#2,7:562\n*S KotlinDebug\n*F\n+ 1 ExportParamsUtils.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils\n*L\n164#1:555,7\n265#1:562,7\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$bitrateList$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$bitrateList$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->b:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$gifBitrateList$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$gifBitrateList$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->c:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$mResolutionList$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$mResolutionList$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->d:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$mGifResolutionList$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$mGifResolutionList$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->e:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;Lcom/kwai/videoeditor/models/project/n9;IZILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->q(Lcom/kwai/videoeditor/models/project/n9;IZ)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(IIILjava/util/List;)J
    .locals 5
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    const-string v0, "bitrateList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createDefaultExportOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setWidth(I)V

    invoke-virtual {v0, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setHeight(I)V

    const/4 v1, 0x1

    invoke-static {p3, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createRational(II)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->setVideoFrameRate(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;)V

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/video/clipkit/config/a;->j(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-long v1, v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "ExportParamsUtils"

    const-string v1, "bitRates is null"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lpq6;->a:Lpq6;

    invoke-virtual {v0, p1, p2, p3}, Lpq6;->N(III)J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    div-long v1, p1, v0

    :cond_2
    const-wide/16 p1, 0x5

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
    .locals 18
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "videoProject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfff

    const/16 v17, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v17}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/Size;IJZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;ILcom/kwai/videoeditor/proto/kn/UltraHDExportOption;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->k(Lcom/kwai/videoeditor/models/project/n9;)I

    move-result v3

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->e(Lcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;

    move-result-object v4

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/Size;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget v7, v4, Landroid/graphics/Point;->y:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->setResolution(Lcom/kwai/videoeditor/proto/kn/Size;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/Size;

    iget v13, v4, Landroid/graphics/Point;->x:I

    iget v14, v4, Landroid/graphics/Point;->y:I

    const/16 v16, 0x4

    move-object v12, v5

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->setLiveResolution(Lcom/kwai/videoeditor/proto/kn/Size;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->setFrameRate(I)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->setLiveFrameRate(I)V

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v6, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->b()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2, v5, v6, v3, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->p(IIILjava/util/List;)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->setCodeRate(J)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->d(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->setHDR(Z)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/Size;

    iget v6, v4, Landroid/graphics/Point;->x:I

    iget v7, v4, Landroid/graphics/Point;->y:I

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->setImageResolution(Lcom/kwai/videoeditor/proto/kn/Size;)V

    return-object v1
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/clipkit/ClipKitUtils;->M(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->n0()I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getDefaultIsHdr$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getDefaultIsHdr$1;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;
    .locals 9

    sget-object v0, Ldei;->a:Ldei;

    invoke-virtual {v0, p1}, Ldei;->d(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getDefaultResolutionType$1;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getDefaultResolutionType$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getDefaultResolutionType$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getDefaultResolutionType$2;

    invoke-virtual {p0, v0, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->s(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/project/n9;)V

    iget v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->r(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;Lcom/kwai/videoeditor/models/project/n9;IZILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->u(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Point;

    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;
    .locals 19
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "videoProject"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorActivityViewModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->g(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x140

    const/16 v6, 0xf0

    if-eqz v2, :cond_2

    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getGifResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v6

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getGifResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v5

    :cond_1
    invoke-direct {v3, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_2
    const/16 v7, 0x780

    const/16 v8, 0x438

    if-eqz v3, :cond_5

    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getImageResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v8

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getImageResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v7

    :cond_4
    invoke-direct {v3, v8, v7}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_8

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewExportQualityPanel()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getLiveResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v6

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getLiveResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v5

    :cond_7
    invoke-direct {v3, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_8
    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v8

    :cond_9
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v7

    :cond_a
    invoke-direct {v3, v8, v7}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :goto_1
    const v3, 0xb1d01

    const v5, 0x2c600

    const v6, 0x2c601

    const v7, 0x18f60

    const v8, 0x18f61

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_11

    iget v12, v11, Landroid/graphics/Point;->x:I

    iget v13, v11, Landroid/graphics/Point;->y:I

    mul-int/2addr v12, v13

    if-ltz v12, :cond_b

    if-ge v12, v8, :cond_b

    move v13, v9

    goto :goto_2

    :cond_b
    move v13, v10

    :goto_2
    if-eqz v13, :cond_c

    const-wide/16 v12, 0x5

    goto :goto_5

    :cond_c
    if-gt v7, v12, :cond_d

    if-ge v12, v6, :cond_d

    move v13, v9

    goto :goto_3

    :cond_d
    move v13, v10

    :goto_3
    if-eqz v13, :cond_e

    const-wide/16 v12, 0xa

    goto :goto_5

    :cond_e
    if-gt v5, v12, :cond_f

    if-ge v12, v3, :cond_f

    move v12, v9

    goto :goto_4

    :cond_f
    move v12, v10

    :goto_4
    if-eqz v12, :cond_10

    const-wide/16 v12, 0x3c

    goto :goto_5

    :cond_10
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getCodeRate()J

    move-result-wide v12

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getCodeRate()J

    move-result-wide v12

    :goto_5
    move-wide v13, v12

    if-eqz v2, :cond_17

    iget v12, v11, Landroid/graphics/Point;->x:I

    iget v15, v11, Landroid/graphics/Point;->y:I

    mul-int/2addr v12, v15

    if-ltz v12, :cond_12

    if-ge v12, v8, :cond_12

    move v8, v9

    goto :goto_6

    :cond_12
    move v8, v10

    :goto_6
    if-eqz v8, :cond_13

    const/16 v3, 0x19

    :goto_7
    move/from16 v16, v3

    goto :goto_a

    :cond_13
    if-gt v7, v12, :cond_14

    if-ge v12, v6, :cond_14

    move v6, v9

    goto :goto_8

    :cond_14
    move v6, v10

    :goto_8
    if-eqz v6, :cond_15

    const/16 v3, 0x32

    goto :goto_7

    :cond_15
    if-gt v5, v12, :cond_16

    if-ge v12, v3, :cond_16

    move v3, v9

    goto :goto_9

    :cond_16
    move v3, v10

    :goto_9
    if-eqz v3, :cond_17

    const/16 v3, 0x64

    goto :goto_7

    :cond_17
    move/from16 v16, v10

    :goto_a
    if-eqz v2, :cond_18

    const/16 v3, 0xf

    :goto_b
    move v12, v3

    goto :goto_c

    :cond_18
    if-eqz v4, :cond_19

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewExportQualityPanel()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getLiveFrameRate()I

    move-result v3

    goto :goto_b

    :cond_19
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getFrameRate()I

    move-result v3

    goto :goto_b

    :goto_c
    if-eqz v2, :cond_1a

    move-object/from16 v2, p0

    move/from16 v17, v10

    goto :goto_d

    :cond_1a
    move-object/from16 v2, p0

    invoke-virtual {v2, v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->y(Landroid/graphics/Point;)Z

    move-result v3

    move/from16 v17, v3

    :goto_d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isEnhancePicQuality()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v15, v9

    goto :goto_e

    :cond_1b
    move v15, v10

    :goto_e
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isHDR()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    move/from16 v18, v9

    goto :goto_f

    :cond_1c
    move/from16 v18, v10

    :goto_f
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v10

    move-object v9, v3

    invoke-direct/range {v9 .. v18}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;-><init>(Lcom/kwai/videoeditor/proto/kn/ProjectExportType;Landroid/graphics/Point;IJZIZZ)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->getCodeRate()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isExportGif()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->getCodeRate()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setExportBitrate(J)V

    :cond_1d
    return-object v3
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorActivityViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getExportInfo()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->c(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final i(II)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-gt v5, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_2
    if-gez v3, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    new-instance p1, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->o()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lcom/kwai/videoeditor/models/project/n9;)I
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v4

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_0

    sget-object v3, Lpq6;->a:Lpq6;

    invoke-static {v2, p1}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lpq6;->k(Ljava/lang/String;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_2
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    const/16 v0, 0x18

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0x3c

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final n(Lcom/kwai/videoeditor/models/project/n9;)I
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v3

    if-eq v2, v3, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4, v5, v4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v1

    invoke-static {v3, v1}, Lkotlin/ranges/g;->j(II)I

    move-result v1

    invoke-static {v1, v0}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final o(Lcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2, v3, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    new-instance v0, Landroid/graphics/Point;

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {v0, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public final p(IIILjava/util/List;)J
    .locals 2
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    const-string v0, "bitrateList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpq6;->a:Lpq6;

    invoke-virtual {v0, p1, p2, p3}, Lpq6;->A(III)J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    const-wide/16 v0, 0x5

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final q(Lcom/kwai/videoeditor/models/project/n9;IZ)Lkotlin/Pair;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "IZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->t(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt p2, v4, :cond_0

    move v4, v6

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_2
    if-gez v3, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 v3, p2, -0x1

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->a:Lcom/kwai/videoeditor/utils/Export4KSupportUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->f()Ln5m;

    move-result-object v1

    invoke-virtual {v1}, Ln5m;->b()Z

    move-result v1

    const/16 v4, 0x870

    if-nez v1, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_4

    add-int/lit8 v3, v3, -0x1

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/Export4KSupportUtils;->f()Ln5m;

    move-result-object p2

    invoke-virtual {p2}, Ln5m;->a()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ne p2, v4, :cond_5

    add-int/lit8 v3, v3, -0x1

    :cond_5
    sget-object p2, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v7

    invoke-virtual {p2, v7, v8}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->e(J)Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v5, p2, p1

    :goto_3
    if-eq v5, v6, :cond_9

    const/4 p1, 0x2

    if-eq v5, p1, :cond_8

    const/4 p1, 0x3

    if-eq v5, p1, :cond_8

    :cond_7
    move v2, v3

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_7

    :cond_9
    :goto_4
    new-instance p1, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final s(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")V"
        }
    .end annotation

    const-string v0, "insertOrigin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insert480PData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->x(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->m()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getResolutionInfoDelegate$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getResolutionInfoDelegate$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p3, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->w(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->n(Lcom/kwai/videoeditor/models/project/n9;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getResolutionInfoDelegate width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "ExportParamsUtils"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x1e0

    if-gt p1, p3, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final t(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getResolutionList$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getResolutionList$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getResolutionList$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getResolutionList$2;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->s(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/project/n9;)V

    return-object v0
.end method

.method public final u(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->z()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getResolutionPoint$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getResolutionPoint$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getResolutionPoint$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getResolutionPoint$2;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->s(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/project/n9;)V

    return-object v0
.end method

.method public final v(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->A()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getResolutionTag$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getResolutionTag$1;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getResolutionTag$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getResolutionTag$2;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->s(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/project/n9;)V

    return-object v0
.end method

.method public final w(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolutionList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insert"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2, v3, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    invoke-static {p1, v1}, Lkotlin/ranges/g;->j(II)I

    move-result p1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const v2, 0x7fffffff

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le p1, v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_1
    if-ge p1, v3, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    if-eq p1, v2, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v5, v4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v0, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->y(Landroid/graphics/Point;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v1

    :goto_0
    if-ge v6, v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "get(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v6, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v8

    sget-object v9, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v9

    if-ne v8, v9, :cond_1

    goto :goto_1

    :cond_1
    sget-object v8, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v4, v5, v4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7, v4, v5, v4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v7

    if-ne v7, v0, :cond_4

    if-eq v9, v3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    :cond_4
    :goto_2
    return v1
.end method

.method public final y(Landroid/graphics/Point;)Z
    .locals 2

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v0, p1}, Lkotlin/ranges/g;->j(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x21c

    if-eq p1, v1, :cond_0

    const/16 v1, 0x2d0

    if-eq p1, v1, :cond_0

    const/16 v1, 0x438

    if-eq p1, v1, :cond_0

    const/16 v1, 0x870

    if-eq p1, v1, :cond_0

    if-gt p1, v0, :cond_0

    const/16 v0, 0x1e0

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
