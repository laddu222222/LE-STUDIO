.class public final Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;
.super Lpt1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$a;,
        Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;,
        Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$b;
    }
.end annotation


# instance fields
.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ProcessMonitorInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$am$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$am$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$currentProcessName$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$currentProcessName$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->d:Lndc;

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;)Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->t()Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->u(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;)V

    return-void
.end method

.method public static final w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;

    return-object p0
.end method

.method public static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$onApplicationCreate$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$onApplicationCreate$1;-><init>(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public priority()I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final r()Landroid/app/ActivityManager;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    return-object v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final t()Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->r()Landroid/app/ActivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;->ALIVE:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->s()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.kwai.editor"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "com.kwai.editor:editor"

    if-eqz v3, :cond_4

    if-eqz v2, :cond_1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->e:I

    if-eqz v0, :cond_3

    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iput v2, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->e:I

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;->RESTART:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;

    return-object v0

    :cond_3
    :goto_0
    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    iput v0, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->e:I

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;->ALIVE:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v2, :cond_1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->e:I

    if-eqz v0, :cond_6

    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    iput v2, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->e:I

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;->RESTART:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;

    return-object v0

    :cond_6
    :goto_1
    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    iput v0, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->e:I

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;->ALIVE:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentProcessName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is wrong"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;->DEAD:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;

    return-object v0
.end method

.method public final u(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;)V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;->DEAD:Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$ProcessState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->f:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    return-void

    :cond_0
    iput v1, p0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->f:I

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->s()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.kwai.editor"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "process_monitor"

    const/4 v5, 0x0

    const-string v6, "1"

    const-string v7, "0"

    const-string v8, "value"

    const-string v9, "process_name"

    const/4 v10, 0x2

    if-eqz v3, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "editor"

    if-eq p1, v2, :cond_3

    if-eq p1, v10, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    new-array v3, v10, [Landroid/util/Pair;

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v9, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v3, v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v5

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    new-array v3, v10, [Landroid/util/Pair;

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v9, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v3, v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_7

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    const-string v3, "com.kwai.editor:editor"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "main"

    if-eq p1, v2, :cond_6

    if-eq p1, v10, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    new-array v3, v10, [Landroid/util/Pair;

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v9, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v3, v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v5

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    new-array v3, v10, [Landroid/util/Pair;

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v9, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v3, v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_7

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    :goto_2
    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "currentProcessName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is wrong"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;->s()Ljava/lang/String;

    move-result-object v3

    const-string v4, "process_name"

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Landroid/util/Pair;

    const-string v3, "value"

    const-string v4, "2"

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "process_monitor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-static {v1, v2, v1, v2, v0}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$start$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$start$1;-><init>(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;)V

    new-instance v2, Lw5i;

    invoke-direct {v2, v1}, Lw5i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$start$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule$start$2;-><init>(Lcom/kwai/videoeditor/support/init/module/ProcessMonitorInitModule;)V

    new-instance v2, Lv5i;

    invoke-direct {v2, v1}, Lv5i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5pbml0Lm1vZHVsZS5Qcm9jZXNzTW9uaXRvckluaXRNb2R1bGU="

    const/16 v4, 0x59

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
