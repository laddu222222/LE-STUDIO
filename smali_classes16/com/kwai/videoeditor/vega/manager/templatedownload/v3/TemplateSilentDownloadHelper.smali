.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/manager/templatedownload/a;
.implements Lje5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lewg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ly25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly25<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "lifecycleOwner"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "templateData"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->c:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;->UNKNOWN:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->f:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$adapter$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$adapter$2;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->h:Lndc;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->i:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;Ly25;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->e:Ly25;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTemplateZipPath "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateSilentDownloadHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->t(Ljava/lang/String;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TemplateSilentDownloadHelper"

    const-string v1, "onVideoProject"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->f(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public e(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->g:Lcom/kwai/videoeditor/models/project/n9;

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->o(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public g(Lewg;)V
    .locals 2
    .param p1    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parseResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TemplateSilentDownloadHelper"

    const-string v1, "onParseResult"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->m(Lewg;)V

    return-void
.end method

.method public h()Landroidx/lifecycle/LifecycleOwner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->a:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public i(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setError code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " message:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TemplateSilentDownloadHelper"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;->CANCEL:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->f:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    return-void
.end method

.method public k(Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->f:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->e:Ly25;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->p()Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a;->b()V

    return-void
.end method

.method public m(Lewg;)V
    .locals 2
    .param p1    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parseResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->d:Lewg;

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->n(Ljava/lang/String;Lewg;)V

    return-void
.end method

.method public n(Z)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->f:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;->DOWNLOADING:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;->DOWNLOAD_COMPLETE:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->f:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    :cond_0
    return-void
.end method

.method public o(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sparkTemplateInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateSilentDownloadHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->e(D)V

    return-void
.end method

.method public final p()Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a;

    return-object v0
.end method

.method public final q()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->i:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final r()Lewg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->d:Lewg;

    return-object v0
.end method

.method public final s()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->g:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public t(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->c:Ljava/lang/String;

    return-void
.end method

.method public final u()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->p()Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/a;->a()Z

    move-result v0

    return v0
.end method

.method public final v()Ly25;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly25<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->e:Ly25;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$2;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->h()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper$startSilentDownloadTemplate$3;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateSilentDownloadHelper;->e:Ly25;

    return-object v0
.end method
