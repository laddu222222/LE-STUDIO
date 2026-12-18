.class public final Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$9;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$9;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$9;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .locals 5

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const v2, 0x493e0

    int-to-long v2, v2

    sub-long v2, v0, v2

    sget-object v4, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->a:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;

    invoke-static {v4, v2, v3, v0, v1}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->a(Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;JJ)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createDateRangeLogFile error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UeiVisionMonitorInit"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$9;->invoke()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
