.class public final Lcom/kwai/videoeditor/utils/upload/UploadJob;
.super Ljava/lang/Object;

# interfaces
.implements Ldq8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/upload/UploadJob$a;,
        Lcom/kwai/videoeditor/utils/upload/UploadJob$ExternalEndPoints;,
        Lcom/kwai/videoeditor/utils/upload/UploadJob$JobParam;,
        Lcom/kwai/videoeditor/utils/upload/UploadJob$b;,
        Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUploadJob.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadJob.kt\ncom/kwai/videoeditor/utils/upload/UploadJob\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,181:1\n1#2:182\n295#3,2:183\n*S KotlinDebug\n*F\n+ 1 UploadJob.kt\ncom/kwai/videoeditor/utils/upload/UploadJob\n*L\n136#1:183,2\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/videoeditor/utils/upload/UploadJob$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lcom/kwai/videoeditor/utils/upload/UploadJob$JobParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/content/Context;

.field public final d:Ln9c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lpoa;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/upload/uploadkit/KyUploaderKit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/utils/upload/UploadJob$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/upload/UploadJob$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->j:Lcom/kwai/videoeditor/utils/upload/UploadJob$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/utils/upload/UploadJob$JobParam;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->b:Lcom/kwai/videoeditor/utils/upload/UploadJob$JobParam;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/upload/UploadJob$JobParam;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/upload/UploadJob$JobParam;->getConfig()Ln9c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->d:Ln9c;

    sget-object p1, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->IDLE:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->g:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    new-instance p1, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1;-><init>(Lcom/kwai/videoeditor/utils/upload/UploadJob;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->i:Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/utils/upload/UploadJob$JobParam;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/utils/upload/UploadJob;-><init>(Lcom/kwai/videoeditor/utils/upload/UploadJob$JobParam;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/upload/UploadJob;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->e(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/upload/UploadJob;)Lpoa;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->e:Lpoa;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/utils/upload/UploadJob;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->g()V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/utils/upload/UploadJob;Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->g:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->f:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancel :["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadJob"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->e:Lpoa;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->f:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->k()V

    :cond_1
    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "UploadJob"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    throw p1

    :cond_1
    :goto_1
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->b:Lcom/kwai/videoeditor/utils/upload/UploadJob$JobParam;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/upload/UploadJob$JobParam;->getJobId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->f:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->s()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->f:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->h:Lcom/kwai/videoeditor/utils/upload/UploadJob$b;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lcom/kwai/videoeditor/utils/upload/UploadJob$b;->a(Lcom/kwai/videoeditor/utils/upload/UploadJob;)V

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->e:Lpoa;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "release["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadJob"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lpoa;)V
    .locals 0
    .param p1    # Lpoa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->e:Lpoa;

    return-void
.end method

.method public final i()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startUpload :["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadJob"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->f:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->g:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    sget-object v2, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->IDLE:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/upload/uploadkit/KyUploaderKit;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->c:Landroid/content/Context;

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->d:Ln9c;

    invoke-direct {v0, v2, v3}, Lcom/kwai/upload/uploadkit/KyUploaderKit;-><init>(Landroid/content/Context;Ln9c;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->f:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCommonUploadEndPointsOptimize()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->b:Lcom/kwai/videoeditor/utils/upload/UploadJob$JobParam;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/upload/UploadJob$JobParam;->getExternalEndPoints()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/utils/upload/UploadJob$ExternalEndPoints;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/upload/UploadJob$ExternalEndPoints;->getEndpoints()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v1

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/utils/upload/UploadJob$ExternalEndPoints;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/upload/UploadJob$ExternalEndPoints;->getEndpoints()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->y(Ljava/util/List;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->i:Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1;

    invoke-virtual {v0, v1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->A(Lpoa;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;->WAIT:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->g:Lcom/kwai/videoeditor/utils/upload/UploadJob$UploadStatus;

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u8bf7\u52ff\u91cd\u590d\u8c03\u7528 startUpload "

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setOnJobReleaseListener(Lcom/kwai/videoeditor/utils/upload/UploadJob$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/upload/UploadJob$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "releaseListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob;->h:Lcom/kwai/videoeditor/utils/upload/UploadJob$b;

    return-void
.end method
