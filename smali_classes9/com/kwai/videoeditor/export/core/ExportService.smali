.class public final Lcom/kwai/videoeditor/export/core/ExportService;
.super Landroid/app/Service;

# interfaces
.implements Larm;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    sget-object v0, Ld04;->a:Ld04;

    invoke-virtual {v0}, Ld04;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    const/16 v0, 0x457

    iput v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->b:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->c:I

    sget-object v0, Lcom/kwai/videoeditor/export/core/ExportService$encoderStr$2;->INSTANCE:Lcom/kwai/videoeditor/export/core/ExportService$encoderStr$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->d:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/export/core/ExportService$uploaderStr$2;->INSTANCE:Lcom/kwai/videoeditor/export/core/ExportService$uploaderStr$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->e:Lndc;

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->f:Li44;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/export/core/ExportService;)Landroid/app/PendingIntent;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->e()Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/export/core/ExportService;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->b:I

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/export/core/ExportService;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->c:I

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/export/core/ExportService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public A0(ILjava/lang/String;Lmmp;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onEncoderFail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lmmp;->r()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->a:Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->c(Ljava/lang/Integer;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lcom/kwai/videoeditor/utils/g;->a:Lcom/kwai/videoeditor/utils/g;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/g;->k()V

    goto :goto_1

    :cond_1
    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->d(I)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lpq6;->a:Lpq6;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lpq6;->S(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->l()V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->m()V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/utils/NewExportErrorTaskUtil;->f(I)V

    sget-object p2, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    sget-object p3, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lmmp;->m()Lmr6;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lmr6;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->k(ILjava/lang/String;)V

    return-void
.end method

.method public O(Lmmp;)V
    .locals 3
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEncodeCancel "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lmmp;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->m()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->l()V

    return-void
.end method

.method public V2(DDLmmp;ZJ)V
    .locals 0
    .param p5    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p6, "exportTask"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p6, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    const-string p8, "onProgress "

    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Lmmp;->r()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " encoderProgress:"

    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "  uploadProgress:"

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p6, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->m()V

    return-void
.end method

.method public final e()Landroid/app/PendingIntent;
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->g:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "intent_component_export_param"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "intent_component_export_is_publish"

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    invoke-virtual {v4, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-class v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    invoke-virtual {v4, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :goto_0
    instance-of v0, v3, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    const/high16 v0, 0xc000000

    invoke-static {p0, v5, v4, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x8000000

    invoke-static {p0, v5, v4, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_1
    move-object v1, v0

    :cond_2
    return-object v1
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->f:Li44;

    new-instance v3, Lcom/kwai/videoeditor/export/core/ExportService$exportFailedNotify$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/export/core/ExportService$exportFailedNotify$1;-><init>(Lcom/kwai/videoeditor/export/core/ExportService;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->f:Li44;

    new-instance v3, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/kwai/videoeditor/export/core/ExportService$exportProgressNotify$1;-><init>(Lcom/kwai/videoeditor/export/core/ExportService;Ljava/lang/String;ILg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final h()V
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/ExportService;->f:Li44;

    new-instance v4, Lcom/kwai/videoeditor/export/core/ExportService$exportSuccessNotify$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/export/core/ExportService$exportSuccessNotify$1;-><init>(Lcom/kwai/videoeditor/export/core/ExportService;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public h0(Lmmp;)V
    .locals 3
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUploadCancel "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lmmp;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->m()V

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->o()V

    sget-object v0, Lcom/kwai/videoeditor/export/utils/NewNotificationUtils;->a:Lcom/kwai/videoeditor/export/utils/NewNotificationUtils;

    iget v1, p0, Lcom/kwai/videoeditor/export/core/ExportService;->b:I

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/export/utils/NewNotificationUtils;->a(Landroid/content/Context;I)V

    return-void
.end method

.method public final l()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmr6;->f()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->e(J)Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;->DECODE_ENCODE:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$FallBackStrategy;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/g;->a:Lcom/kwai/videoeditor/utils/g;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/g;->f()V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 7

    sget-object v0, Lmz0;->a:Lmz0;

    invoke-virtual {v0}, Lmz0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/export/utils/NewNotificationUtils;->a:Lcom/kwai/videoeditor/export/utils/NewNotificationUtils;

    iget v1, p0, Lcom/kwai/videoeditor/export/core/ExportService;->b:I

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/export/utils/NewNotificationUtils;->a(Landroid/content/Context;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    return-void

    :cond_0
    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->c()Lfu6;

    move-result-object v0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getUploadProgress()D

    move-result-wide v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getEncoderProgress()D

    move-result-wide v5

    mul-double/2addr v5, v3

    add-double/2addr v1, v5

    sget-object v0, Lhv6;->a:Lhv6;

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lhv6;->a(F)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/export/core/ExportService;->g(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ExportStateEntity.EXPORT_STATE_ENCODE_SUCCESS "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->h()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    const-string v1, "showExportNotify failed "

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->f()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->k()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    const-string v1, "showExportNotify cancel notification "

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->k()V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ExportStateEntity.EXPORT_ENCODE_STATE_PROCESSING "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getEncoderProgress()D

    move-result-wide v0

    iget v2, p0, Lcom/kwai/videoeditor/export/core/ExportService;->c:I

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/export/core/ExportService;->g(ILjava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final n()V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->d()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    const-string v1, "startForeground session is null"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lgu6;->c()Lfu6;

    move-result-object v0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startForeground "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/export/core/ExportService;->f:Li44;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/export/core/ExportService$startForeground$1;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/kwai/videoeditor/export/core/ExportService$startForeground$1;-><init>(Lcom/kwai/videoeditor/export/core/ExportService;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final o()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->c()Lfu6;

    move-result-object v0

    invoke-virtual {v0}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Prepare stop foreground, hasExport:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    :cond_3
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    const-string v1, "ExportService onCreate"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->h(Larm;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->p(Larm;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    const-string p3, "ExportServiceonStartCommand"

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportService;->g:Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->n()V

    const/4 p1, 0x2

    return p1
.end method

.method public r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public t2(Lmmp;D)V
    .locals 1
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "exportTask"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onEncoderSuccess "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lmmp;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->m()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->l()V

    return-void
.end method

.method public w0(Lmmp;)V
    .locals 1
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lpq6;->a:Lpq6;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lpq6;->S(Z)V

    sget-object p1, Lcom/kwai/videoeditor/utils/g;->a:Lcom/kwai/videoeditor/utils/g;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/g;->k()V

    return-void
.end method

.method public w3(Lmmp;D)V
    .locals 0
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "exportTask"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public y(Ljava/lang/Throwable;Lmmp;DD)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "exportTask"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "onUploadFailed "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lmmp;->r()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->m()V

    return-void
.end method

.method public z2(Ljava/lang/String;Lmmp;D)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "exportTask"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/core/ExportService;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "onUploadSuccess "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lmmp;->r()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportService;->m()V

    return-void
.end method
