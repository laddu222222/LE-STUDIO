.class public final Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;
.super Lor5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public h:Lf0l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "replaceableAsset"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "trackAsset"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inputPath"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->d:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    iput-object p3, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->e:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p4, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->f:Ljava/lang/String;

    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->w(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->u(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v(Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->u(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;)V

    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;->clone()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;->setCachePath(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v0, v1, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed(DD)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->g:Z

    const-string p2, "SMART_CROP_EFFECT"

    invoke-static {p2, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->x()V

    return-void
.end method

.method public isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->g:Z

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SmartCrop"

    return-object v0
.end method

.method public neeReport()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public run()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->started()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->e:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->j1()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->v(Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "run, inputPath:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ratioType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;->getRatioType()Lcom/kwai/videoeditor/proto/kn/RatioType;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SmartCropPreTask"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$run$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$run$1;-><init>(Lg24;)V

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v1}, Lkotlinx/coroutines/b;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->e:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->computerSmartCropRange(Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    new-instance v9, Lg0l;

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->e:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    iget-object v5, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->f:Ljava/lang/String;

    sget-object v2, Lx0l;->a:Lx0l;

    iget-object v6, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->d:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v2, v6}, Lx0l;->a(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    double-to-float v7, v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    double-to-float v8, v1

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lg0l;-><init>(JLjava/lang/String;Ljava/lang/String;FF)V

    new-instance v1, Lf0l;

    new-instance v2, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$b;

    invoke-direct {v2, v9, p0, v0}, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask$b;-><init>(Lg0l;Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;)V

    invoke-direct {v1, v9, v2}, Lf0l;-><init>(Lg0l;Lmo8;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->h:Lf0l;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lf0l;->h(Z)V

    return-void
.end method

.method public final u(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lp0l;

    invoke-direct {v0, p1, p0, p2}, Lp0l;-><init>(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/common/android/UIThreadUtils;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->h:Lf0l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf0l;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/smartCrop/SmartCropPreTask;->h:Lf0l;

    return-void
.end method
