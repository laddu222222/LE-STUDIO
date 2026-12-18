.class public final Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lt0i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl;->a:Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl;->b:Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl;->b:Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl;->a:Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl$a;->a()Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->getEnableAsyncPreProcess()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl;->e()Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl;->c()Z

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl$enable$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl$enable$1;-><init>(ZZ)V

    invoke-static {v2}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Z
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->n()Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "availMemMB:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const/high16 v4, 0x100000

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", totalMemMB:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "memoryEnable: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewProcessStrategyImpl"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl;->a:Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewProcessStrategyImpl$a;->a()Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->getEnableLowMemoryStrategy()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v6, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long/2addr v6, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->getLowMemoryThreshold()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v6, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method
