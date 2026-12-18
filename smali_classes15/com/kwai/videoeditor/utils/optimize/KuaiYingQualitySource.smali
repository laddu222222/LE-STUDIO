.class public final Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;
.super Ljava/lang/Object;

# interfaces
.implements Lby6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$a;
    }
.end annotation


# instance fields
.field public a:Lay6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$videoProject$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$videoProject$2;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;->b:Lndc;

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;)Lay6;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;->a:Lay6;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;)V
    .locals 7
    .param p1    # Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource$scheduleRequest$1;-><init>(Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public b(Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;)V
    .locals 1
    .param p1    # Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lay6;)V
    .locals 1
    .param p1    # Lay6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;->a:Lay6;

    return-void
.end method

.method public final f()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method
