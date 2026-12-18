.class public final Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportUltraHDPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportUltraHDPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,277:1\n49#2:278\n51#2:282\n46#3:279\n51#3:281\n105#4:280\n774#5:283\n865#5,2:284\n774#5:286\n865#5,2:287\n774#5:289\n865#5,2:290\n1863#5,2:292\n*S KotlinDebug\n*F\n+ 1 ExportUltraHDPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter\n*L\n144#1:278\n144#1:282\n144#1:279\n144#1:281\n144#1:280\n191#1:283\n191#1:284,2\n192#1:286\n192#1:287,2\n212#1:289\n212#1:290,2\n213#1:292,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lmmp;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_progress"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:F

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public final j:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:J

.field public final l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->e:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->i:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->j:Landroid/os/Handler;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getUltraHdExportStuckValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->k:J

    new-instance v0, Ldv6;

    invoke-direct {v0, p0}, Ldv6;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->l:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->l4(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;D)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->g4(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->h4()V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->e:F

    return p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->k4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->i:Z

    return p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->m4()V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->n4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->i:Z

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->e:F

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->h:J

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->o4()V

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->f:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->k:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4efb\u52a1\u5361\u5728 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "% \u8d85\u8fc7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->k:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " \u79d2\uff0c\u89e6\u53d1\u91cd\u65b0\u63d0\u4ea4"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportUltraHDPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    iget v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->e:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "export_hd_progress"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-wide v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->k:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "export_hd_stall_time"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->h:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "export_hd_cost_time"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->q()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "EXPORT_ULTRA_HD_STALL"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->m4()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final g4(D)D
    .locals 6

    const/high16 v0, 0x42c80000    # 100.0f

    float-to-double v0, v0

    div-double/2addr p1, v0

    const/4 v2, 0x1

    int-to-double v2, v2

    sub-double p1, v2, p1

    mul-double v4, p1, p1

    mul-double/2addr v4, p1

    sub-double/2addr v2, v4

    mul-double/2addr v2, v0

    const/high16 p1, 0x40c00000    # 6.0f

    float-to-double p1, p1

    invoke-static {v2, v3, p1, p2}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide p1

    const-wide v0, 0x4058c00000000000L    # 99.0

    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public final getCurrentTask()Lmmp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->a:Lmmp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->b:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportViewModel"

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

    new-instance p1, Lev6;

    invoke-direct {p1}, Lev6;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lev6;

    invoke-direct {p1}, Lev6;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->j:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->getCurrentTask()Lmmp;

    move-result-object v0

    instance-of v1, v0, Lof9;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lof9;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public final initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    sget-object v1, Lzp6;->a:Lzp6;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lzp6;->a(Lcom/kwai/videoeditor/models/project/n9;Landroidx/appcompat/app/AppCompatActivity;)Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->d:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->d:Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator;->t()Lhi7;

    move-result-object v0

    invoke-static {}, Lb44;->a()La44;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$lambda$4$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$lambda$4$$inlined$map$1;-><init>(Lhi7;)V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;Lg24;)V

    invoke-static {v1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public final k4()Z
    .locals 3

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->b()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x4

    if-lt v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final m4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->h4()V

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->L()Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$OFF;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$OFF;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->Y(Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->q(Lmmp;)V

    :cond_1
    return-void
.end method

.method public final n4(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/async/edit/model/b;->d()Lcom/kwai/videoeditor/component/async/edit/model/d;

    move-result-object v3

    instance-of v3, v3, Lcom/kwai/videoeditor/component/async/edit/model/d$d;

    if-eqz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/component/async/edit/model/b;->d()Lcom/kwai/videoeditor/component/async/edit/model/d;

    move-result-object v4

    instance-of v4, v4, Lcom/kwai/videoeditor/component/async/edit/model/d$b;

    if-eqz v4, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    const/4 v2, 0x6

    new-array v2, v2, [Lkotlin/Pair;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v5, "export_hd_size"

    invoke-static {v5, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v5, 0x0

    aput-object p1, v2, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "export_hd_successSize"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v6, "export_hd_errorSize"

    invoke-static {v6, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v6, 0x2

    aput-object p1, v2, v6

    const/4 p1, 0x3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const-string v7, "export_hd_successRate"

    invoke-static {v7, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, p1

    const/4 p1, 0x4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const-string v4, "export_hd_errorRate"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, p1

    const/4 p1, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v7, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->h:J

    sub-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "export_hd_costTime"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, p1

    invoke-static {v2}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->q()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v9, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    const-string v8, "SUCCESS_EXPORT_ULTRA_HD_RATE"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/async/edit/model/b;->a()Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->STANDARD_QUALITY_REPAIR:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    if-ne v3, v4, :cond_6

    move v3, v0

    goto :goto_3

    :cond_6
    move v3, v5

    :goto_3
    if-eqz v3, :cond_5

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/async/edit/model/b;->d()Lcom/kwai/videoeditor/component/async/edit/model/d;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/component/async/edit/model/d$b;

    if-eqz v2, :cond_9

    check-cast v1, Lcom/kwai/videoeditor/component/async/edit/model/d$b;

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_8

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v2, v6, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/async/edit/model/d$b;->a()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "errCode"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/async/edit/model/d$b;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const-string v3, "unknown_error"

    :cond_a
    const-string v4, "errMsg"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    const-string v8, "ERROR_EXPORT_ULTRA_HD_TASK"

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error msg is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/async/edit/model/d$b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", error code is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/async/edit/model/d$b;->a()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ExportUltraHDPresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    return-void
.end method

.method public final o4()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->e:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    iget-wide v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->g:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    return-void

    :cond_1
    iput-wide v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->g:J

    iput-wide v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->f:J

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->j:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->j:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->l:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->k:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->i4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->j4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->o4()V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->h4()V

    return-void
.end method
