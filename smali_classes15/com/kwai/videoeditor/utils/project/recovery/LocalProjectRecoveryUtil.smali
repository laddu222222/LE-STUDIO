.class public final Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;->a:Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/project/n9;)Lhi7;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;->c(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/project/n9;)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Z)Lhi7;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil;->d(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Z)Lhi7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/project/n9;)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startDownloadDependency$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {p1}, Lli7;->h(Lhi7;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Z)Lhi7;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;",
            "Z)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move v3, p4

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startProjectPreProcess$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ZLcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Lg24;)V

    invoke-static {v6}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)Lhi7;
    .locals 8
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;",
            "Z",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p5

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZLg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method
