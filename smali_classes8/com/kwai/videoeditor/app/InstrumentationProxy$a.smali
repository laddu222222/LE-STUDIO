.class public final Lcom/kwai/videoeditor/app/InstrumentationProxy$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/app/InstrumentationProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/app/InstrumentationProxy$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/app/InstrumentationProxy;->access$getMInstrumentationProxy$cp()Lcom/kwai/videoeditor/app/InstrumentationProxy;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()Lcom/kwai/videoeditor/app/InstrumentationProxy;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "mInstrumentation"

    invoke-static {}, Lcom/kwai/videoeditor/app/InstrumentationProxy;->access$getMInstrumentationProxy$cp()Lcom/kwai/videoeditor/app/InstrumentationProxy;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/app/InstrumentationProxy;->access$getMInstrumentationProxy$cp()Lcom/kwai/videoeditor/app/InstrumentationProxy;

    move-result-object v0

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    return-object v3

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->i()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hookInstrumentation enable="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "InstrumentationProxy"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    return-object v3

    :cond_2
    :try_start_0
    sget-object v1, Lkuaishou/perf/util/reflect/app/ActivityThread;->currentActivityThread:Lkuaishou/perf/util/reflect/RefStaticMethod;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lkuaishou/perf/util/reflect/RefStaticMethod;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Instrumentation;

    new-instance v5, Lcom/kwai/videoeditor/app/InstrumentationProxy;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v2}, Lcom/kwai/videoeditor/app/InstrumentationProxy;-><init>(Landroid/app/Instrumentation;)V

    invoke-static {v5}, Lcom/kwai/videoeditor/app/InstrumentationProxy;->access$setMInstrumentationProxy$cp(Lcom/kwai/videoeditor/app/InstrumentationProxy;)V

    invoke-static {v1, v0, v5}, Lcom/yxcorp/utility/reflect/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/app/InstrumentationProxy;->access$getMInstrumentationProxy$cp()Lcom/kwai/videoeditor/app/InstrumentationProxy;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
