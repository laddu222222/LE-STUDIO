.class public final Lcom/kwai/videoeditor/utils/FixThreadOomConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final allowCoreThreadTimeOut:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_core_thread_time_out"
    .end annotation
.end field

.field public final replaceAppStartupThreadPool:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replace_app_startup_thread_pool"
    .end annotation
.end field

.field public final replaceAsyncThreadPool:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replace_async_threadpool"
    .end annotation
.end field

.field public final replaceDvaThreadPool:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replace_dva_thread_pool"
    .end annotation
.end field

.field public final replaceOkHttpDispatcherConnectionPool:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replace_okhttp_dipatcher_connectionpool"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;->replaceOkHttpDispatcherConnectionPool:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;->replaceAsyncThreadPool:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;->allowCoreThreadTimeOut:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;->replaceDvaThreadPool:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;->replaceAppStartupThreadPool:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p7, v0

    goto :goto_0

    :cond_0
    move p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move p6, v0

    goto :goto_4

    :cond_4
    move p6, p5

    :goto_4
    move-object p1, p0

    move p2, p7

    move p3, v1

    move p4, v2

    move p5, v3

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;-><init>(ZZZZZ)V

    return-void
.end method


# virtual methods
.method public final getAllowCoreThreadTimeOut()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;->allowCoreThreadTimeOut:Z

    return v0
.end method

.method public final getReplaceAppStartupThreadPool()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;->replaceAppStartupThreadPool:Z

    return v0
.end method

.method public final getReplaceAsyncThreadPool()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;->replaceAsyncThreadPool:Z

    return v0
.end method

.method public final getReplaceDvaThreadPool()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;->replaceDvaThreadPool:Z

    return v0
.end method

.method public final getReplaceOkHttpDispatcherConnectionPool()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/FixThreadOomConfig;->replaceOkHttpDispatcherConnectionPool:Z

    return v0
.end method
