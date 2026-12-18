.class public final Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;
.super Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFileUploadTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileUploadTask.kt\ncom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,165:1\n46#2,4:166\n1557#3:170\n1628#3,3:171\n*S KotlinDebug\n*F\n+ 1 FileUploadTask.kt\ncom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask\n*L\n42#1:166,4\n101#1:170\n101#1:171,3\n*E\n"
    }
.end annotation


# static fields
.field public static final q:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld97;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:I

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkj6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/kwai/upload/uploadkit/KyUploaderKit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->q:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ld97;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lkj6;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadModelList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initTaskId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "endpointList"

    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->k:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->l:I

    iput-object p6, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->m:Ljava/util/List;

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance p2, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$c;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$c;-><init>(Ld44$a;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->o:Ld44;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->p:I

    return-void
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->H(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->p:I

    return p0
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;)Lcom/kwai/upload/uploadkit/KyUploaderKit;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->n:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    return-object p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;DJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->K(DJ)V

    return-void
.end method


# virtual methods
.method public A()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;->FILE_UPLOAD:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskType;

    return-object v0
.end method

.method public final G(Ld97;)Ln9c;
    .locals 7

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Ld97;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Ld97;->a()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v3

    new-array p1, v0, [Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    new-instance v0, Ln9c;

    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    const/4 v6, 0x5

    move-object v1, v0

    move-object v3, v4

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Ln9c;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;I)V

    iget p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->l:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    invoke-virtual {v0, p1}, Lnoa;->z(I)V

    :cond_0
    return-object v0
.end method

.method public final H(Landroid/content/Context;)V
    .locals 7

    iget v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->p:I

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "DraftUploadTask"

    if-lt v0, v1, :cond_0

    const-string p1, "index is out of file list, Recursive finish"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->CANCELED:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-ne v0, v1, :cond_1

    const-string p1, "task canceled, need finish"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->n:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->s()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->j:Ljava/util/List;

    iget v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->p:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld97;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->G(Ld97;)Ln9c;

    move-result-object v0

    new-instance v1, Lcom/kwai/upload/uploadkit/KyUploaderKit;

    invoke-direct {v1, p1, v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;-><init>(Landroid/content/Context;Ln9c;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->n:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCommonUploadEndPointsOptimize()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->n:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->m:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkj6;

    new-instance v4, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;

    invoke-virtual {v3}, Lkj6;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lkj6;->b()S

    move-result v6

    invoke-virtual {v3}, Lkj6;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->y(Ljava/util/List;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->n:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$b;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->A(Lpoa;)V

    :cond_5
    return-void
.end method

.method public final I()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->i:Landroid/content/Context;

    return-object v0
.end method

.method public final J()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld97;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->j:Ljava/util/List;

    return-object v0
.end method

.method public final K(DJ)V
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->p:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    add-double/2addr v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-double p1, p1

    div-double/2addr v0, p1

    invoke-virtual {p0, v0, v1, p3, p4}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->a(DJ)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->n:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->k()V

    :cond_0
    invoke-super {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->c()V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->k:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->k:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-super {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->n:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->q()V

    :cond_0
    invoke-super {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->m()V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->n:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->s()V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->n:Lcom/kwai/upload/uploadkit/KyUploaderKit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/upload/uploadkit/KyUploaderKit;->x()V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 7

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->p:I

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;->o:Ld44;

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$run$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask$run$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTask;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
