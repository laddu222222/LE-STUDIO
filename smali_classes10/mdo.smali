.class public final Lmdo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmdo$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/editTask/AbsEditTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lse9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile d:Z

.field public e:Z

.field public f:Lcom/kwai/clean/db/CleanStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmdo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmdo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmdo;->e:Z

    return-void
.end method

.method public static final synthetic a(Lmdo;Landroid/content/Context;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmdo;->e(Landroid/content/Context;I)V

    return-void
.end method

.method public static final synthetic b(Lmdo;)Z
    .locals 0

    iget-boolean p0, p0, Lmdo;->e:Z

    return p0
.end method

.method public static final synthetic c(Lmdo;)Lse9;
    .locals 0

    iget-object p0, p0, Lmdo;->c:Lse9;

    return-object p0
.end method

.method public static synthetic i(Lmdo;Landroid/content/Context;ZLjava/util/List;Lse9;Lcom/kwai/clean/db/CleanStrategy;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v2, p2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lmdo;->h(Landroid/content/Context;ZLjava/util/List;Lse9;Lcom/kwai/clean/db/CleanStrategy;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized d()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lmdo;->d:Z

    iget-object v1, p0, Lmdo;->a:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    if-eqz v1, :cond_0

    sget-object v2, Lmr5;->a:Lmr5;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3}, Lmr5;->c(Lmr5;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->f(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(Landroid/content/Context;I)V
    .locals 5

    iget-object v0, p0, Lmdo;->b:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "TransCodeManagerCommon"

    if-lt p2, v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doTransCode "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " >= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " \u6240\u6709\u7684\u90fd\u8f6c\u7801\u5b8c\u6bd5; return"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    iget-boolean v1, p0, Lmdo;->d:Z

    if-eqz v1, :cond_3

    const-string p1, "doTransCode cancelTransCode return;"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmdo;->c:Lse9;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lse9;->J(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_7

    const-string p1, "outPutPath is empty, please check"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmdo;->c:Lse9;

    if-eqz p1, :cond_6

    const/16 v0, 0x4e21

    const-string v1, "outputPath is empty"

    invoke-interface {p1, p2, v0, v1}, Lse9;->onError(IILjava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, Lmdo;->f:Lcom/kwai/clean/db/CleanStrategy;

    invoke-virtual {p0, v0, v1}, Lmdo;->f(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;Lcom/kwai/clean/db/CleanStrategy;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    const-string v4, "tansCode task:"

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " has cache"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmdo;->c:Lse9;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lse9;->V(ILjava/lang/String;)V

    :cond_8
    add-int/2addr p2, v3

    invoke-virtual {p0, p1, p2}, Lmdo;->e(Landroid/content/Context;I)V

    return-void

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " start"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0}, Lmdo;->g(Landroid/content/Context;ILcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;)V

    iget-object p1, p0, Lmdo;->c:Lse9;

    if-eqz p1, :cond_a

    const-wide/16 v0, 0x0

    invoke-interface {p1, p2, v0, v1}, Lse9;->R(ID)V

    :cond_a
    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;Lcom/kwai/clean/db/CleanStrategy;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v1, Lnyg;->a:Lnyg;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v4, ""

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lnyg;->c(Ljava/lang/String;Lgq8;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized g(Landroid/content/Context;ILcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "TransCodeManagerCommon"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "innerStartTransCode index:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", info:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmdo;->d:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lmdo;->c:Lse9;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lse9;->J(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v3, Lmdo$b;

    invoke-direct {v3, p2, p3, p0, p1}, Lmdo$b;-><init>(ILcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;Lmdo;Landroid/content/Context;)V

    sget-object v0, Lodo;->a:Lodo;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lodo;->o(Lodo;Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;Lcom/kwai/videoeditor/editTask/c;ZILjava/lang/Object;)Lor5;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "TransCodeManagerCommon"

    const-string p3, "task is null, please check"

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmdo;->c:Lse9;

    if-eqz p1, :cond_2

    const/16 p3, 0x4e22

    const-string v0, "task is null"

    invoke-interface {p1, p2, p3, v0}, Lse9;->onError(IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    const-string v0, "TransCodeManagerCommon"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addTask index:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", info:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", task:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lmdo;->a:Lcom/kwai/videoeditor/editTask/AbsEditTask;

    sget-object p2, Lmr5;->a:Lmr5;

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p2, v0, p3, v0}, Lmr5;->c(Lmr5;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->d(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h(Landroid/content/Context;ZLjava/util/List;Lse9;Lcom/kwai/clean/db/CleanStrategy;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lse9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/clean/db/CleanStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;",
            "Lse9;",
            "Lcom/kwai/clean/db/CleanStrategy;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transCodeInfoList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cleanStrategy"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startTansCode pid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransCodeManagerCommon"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lmdo;->b:Ljava/util/List;

    iput-object p4, p0, Lmdo;->c:Lse9;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lmdo;->d:Z

    iput-boolean p2, p0, Lmdo;->e:Z

    iput-object p5, p0, Lmdo;->f:Lcom/kwai/clean/db/CleanStrategy;

    invoke-virtual {p0, p1, p3}, Lmdo;->e(Landroid/content/Context;I)V

    return-void
.end method
