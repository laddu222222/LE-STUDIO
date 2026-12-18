.class public final Lcom/kwai/videoeditor/ksad/AdEffectReporter$start$2;
.super Ljava/lang/Object;

# interfaces
.implements Llz3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ksad/AdEffectReporter;->n(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdEffectReport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdEffectReport.kt\ncom/kwai/videoeditor/ksad/AdEffectReporter$start$2\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,201:1\n46#2,4:202\n*S KotlinDebug\n*F\n+ 1 AdEffectReport.kt\ncom/kwai/videoeditor/ksad/AdEffectReporter$start$2\n*L\n77#1:202,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/ksad/AdEffectReporter$start$2;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    const-string v0, "AdEffectReporter"

    const-string v1, "onAvailable"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/ksad/AdEffectReporter$start$2;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->a:Lcom/kwai/videoeditor/ksad/AdEffectReporter;

    invoke-static {}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->a()Landroid/app/Application;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v4, "AdEffectReporter_networkCallback_onAvailable"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->j(Lcom/kwai/videoeditor/ksad/AdEffectReporter;Landroid/content/Context;ZLjava/lang/String;ILjava/lang/Object;)V

    sget-object v7, Lw38;->a:Lw38;

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/ksad/AdEffectReporter$start$2$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/ksad/AdEffectReporter$start$2$a;-><init>(Ld44$a;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/ksad/AdEffectReporter$start$2$onAvailable$2;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Lcom/kwai/videoeditor/ksad/AdEffectReporter$start$2$onAvailable$2;-><init>(Lg24;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "AdEffectReporter"

    const-string v1, "onNetSwitchToMobile"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "AdEffectReporter"

    const-string v1, "onUnavailable"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
