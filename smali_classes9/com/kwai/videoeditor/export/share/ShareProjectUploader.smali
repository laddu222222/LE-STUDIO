.class public final Lcom/kwai/videoeditor/export/share/ShareProjectUploader;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShareProjectUploader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareProjectUploader.kt\ncom/kwai/videoeditor/export/share/ShareProjectUploader\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,353:1\n351#2,11:354\n351#2,11:365\n351#2,11:376\n*S KotlinDebug\n*F\n+ 1 ShareProjectUploader.kt\ncom/kwai/videoeditor/export/share/ShareProjectUploader\n*L\n99#1:354,11\n129#1:365,11\n156#1:376,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/share/ShareProjectUploader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->a:Lcom/kwai/videoeditor/export/share/ShareProjectUploader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/export/share/ShareProjectUploader;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->e(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/export/share/ShareProjectUploader;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->i(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/export/share/ShareProjectUploader;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->j(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/export/share/ShareProjectUploader;Ljava/lang/String;Lcom/kwai/network/model/UploadTokenResult;)Lhi7;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->m(Ljava/lang/String;Lcom/kwai/network/model/UploadTokenResult;)Lhi7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;-><init>(Lcom/kwai/videoeditor/export/share/ShareProjectUploader;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p4

    new-instance v2, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$draftName$1;

    const/4 v5, 0x0

    invoke-direct {v2, p1, v5}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$draftName$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->label:I

    invoke-static {p4, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/String;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$1;->label:I

    new-instance v2, Lkotlinx/coroutines/e;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/e;->H()V

    sget-object v3, Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;->calculateProjectVersion(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v4

    const-class v5, Lcom/kwai/videoeditor/export/network/ApiService;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/export/network/ApiService;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, p2, v3, p3, p4}, Lcom/kwai/videoeditor/export/network/ApiService;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p4

    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p4

    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance p4, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$2$1;

    invoke-direct {p4, p3, p1, v2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$2$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lyv2;)V

    new-instance p1, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$a;

    invoke-direct {p1, p4}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$2$2;

    invoke-direct {p3, v2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindDraftInfo$2$2;-><init>(Lyv2;)V

    new-instance p4, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$a;

    invoke-direct {p4, p3}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v2}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p4, p1, :cond_5

    invoke-static {v0}, Lwt4;->c(Lg24;)V

    :cond_5
    if-ne p4, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p4
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Lhi7;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/export/share/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$bindMaterialInfo$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$checkDraftMaterialSize$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$checkDraftMaterialSize$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$checkDraftMaterialSize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$checkDraftMaterialSize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$checkDraftMaterialSize$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$checkDraftMaterialSize$1;-><init>(Lcom/kwai/videoeditor/export/share/ShareProjectUploader;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$checkDraftMaterialSize$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$checkDraftMaterialSize$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$checkDraftMaterialSize$materialSize$1;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$checkDraftMaterialSize$materialSize$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$checkDraftMaterialSize$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->h()Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->getDraftShareProtocolInfo()Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;->getMaterialUploadLimitMb()I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    mul-int/lit16 v0, v0, 0x400

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[checkDraftMaterialSize] materialSize "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " maxSize "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShareProjectUploader"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$enableUploadDraftMaterial$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$enableUploadDraftMaterial$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$enableUploadDraftMaterial$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$enableUploadDraftMaterial$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$enableUploadDraftMaterial$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$enableUploadDraftMaterial$1;-><init>(Lcom/kwai/videoeditor/export/share/ShareProjectUploader;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$enableUploadDraftMaterial$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$enableUploadDraftMaterial$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "toString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$enableUploadDraftMaterial$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->i(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/export/share/MaterialUploadTokenResult;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/share/MaterialUploadTokenResult;->enableUpload()Z

    move-result p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/share/MaterialUploadTokenResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/export/network/ApiService;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/network/ApiService;

    const-string v2, ".material"

    invoke-interface {v1, p1, v2}, Lcom/kwai/videoeditor/export/network/ApiService;->g(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$getMaterialUploadInfo$2$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$getMaterialUploadInfo$2$1;-><init>(Lyv2;)V

    new-instance v2, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$getMaterialUploadInfo$2$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$getMaterialUploadInfo$2$2;-><init>(Lyv2;)V

    new-instance v3, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$a;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;-><init>(Lcom/kwai/videoeditor/export/share/ShareProjectUploader;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "ShareProjectUploader"

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->a:Lcom/kwai/videoeditor/export/share/ShareProjectCache;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->e(Lcom/kwai/videoeditor/models/project/n9;)Lbei;

    move-result-object p2

    if-nez p2, :cond_4

    new-instance p2, Lbei;

    const/4 v2, 0x3

    invoke-direct {p2, v6, v6, v2, v6}, Lbei;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-virtual {p2}, Lbei;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[shareDraftAndBindInfo]cacheDraftId "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    return-object p2

    :cond_5
    sget-object p2, Lcom/kwai/videoeditor/models/share/VpShareHelper;->Companion:Lcom/kwai/videoeditor/models/share/VpShareHelper$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/share/VpShareHelper$Companion;->get()Lcom/kwai/videoeditor/models/share/VpShareHelper;

    move-result-object p2

    iput-object p0, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/models/share/VpShareHelper;->buildDraftZip(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/models/share/DraftBuildResult;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[shareDraft]buildDraftZip "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v4, p2, Lcom/kwai/videoeditor/models/share/DraftBuildResult$Success;

    if-nez v4, :cond_7

    return-object v6

    :cond_7
    check-cast p2, Lcom/kwai/videoeditor/models/share/DraftBuildResult$Success;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/share/DraftBuildResult$Success;->getDraftId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/share/DraftBuildResult$Success;->getZipPath()Ljava/lang/String;

    move-result-object p2

    iput-object v4, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$packAndUpload$1;->label:I

    invoke-virtual {v2, p1, v4, p2, v0}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->l(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    move-object p1, v4

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[shareDraft]uploadDraft "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    move-object v6, p1

    :cond_9
    return-object v6
.end method

.method public final k(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;-><init>(Lcom/kwai/videoeditor/export/share/ShareProjectUploader;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->j(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_5

    return-object v3

    :cond_5
    iput-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$shareDraftAndBindInfo$1;->label:I

    invoke-virtual {v2, p1, p3, p2, v0}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->e(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v6, v0

    move-object v0, p1

    move-object p1, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[shareDraftAndBindInfo]bindDraftInfo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ShareProjectUploader"

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_7

    sget-object p2, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->a:Lcom/kwai/videoeditor/export/share/ShareProjectCache;

    invoke-virtual {p2, v0, p1}, Lcom/kwai/videoeditor/export/share/ShareProjectCache;->g(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    move-object v3, p1

    :cond_7
    return-object v3
.end method

.method public final l(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Ljava/io/File;

    move-object/from16 v2, p3

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v2, "application/octet-stream"

    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-static {v2, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "file"

    invoke-static {v3, v1, v2}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v10

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/export/network/ApiService;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/export/network/ApiService;

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v5, p2

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/export/network/ApiService$a;->a(Lcom/kwai/videoeditor/export/network/ApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokhttp3/MultipartBody$Part;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$uploadDraft$2$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$uploadDraft$2$1;-><init>(Lyv2;)V

    new-instance v3, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$a;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$uploadDraft$2$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$uploadDraft$2$2;-><init>(Lyv2;)V

    new-instance v4, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$a;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p4 .. p4}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method

.method public final m(Ljava/lang/String;Lcom/kwai/network/model/UploadTokenResult;)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/network/model/UploadTokenResult;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/export/share/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$uploadMaterial$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader$uploadMaterial$1;-><init>(Lcom/kwai/network/model/UploadTokenResult;Ljava/lang/String;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method
