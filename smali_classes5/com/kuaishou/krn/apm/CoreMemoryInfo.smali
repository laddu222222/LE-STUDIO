.class public final Lcom/kuaishou/krn/apm/CoreMemoryInfo;
.super Ljava/lang/Object;


# instance fields
.field public uiMemoryInfo:Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uiMemoryInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public uiViewInfo:Lcom/kuaishou/krn/apm/CoreUIViewInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uiViewInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v8MemoryInfo:Lcom/kuaishou/krn/apm/V8MemoryInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "v8MemoryInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUiMemoryInfo()Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->uiMemoryInfo:Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;

    return-object v0
.end method

.method public final getUiViewInfo()Lcom/kuaishou/krn/apm/CoreUIViewInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->uiViewInfo:Lcom/kuaishou/krn/apm/CoreUIViewInfo;

    return-object v0
.end method

.method public final getV8MemoryInfo()Lcom/kuaishou/krn/apm/V8MemoryInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->v8MemoryInfo:Lcom/kuaishou/krn/apm/V8MemoryInfo;

    return-object v0
.end method

.method public final setUiMemoryInfo(Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->uiMemoryInfo:Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;

    return-void
.end method

.method public final setUiViewInfo(Lcom/kuaishou/krn/apm/CoreUIViewInfo;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/apm/CoreUIViewInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->uiViewInfo:Lcom/kuaishou/krn/apm/CoreUIViewInfo;

    return-void
.end method

.method public final setV8MemoryInfo(Lcom/kuaishou/krn/apm/V8MemoryInfo;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/apm/V8MemoryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->v8MemoryInfo:Lcom/kuaishou/krn/apm/V8MemoryInfo;

    return-void
.end method

.method public final sum(Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/apm/CoreMemoryInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->v8MemoryInfo:Lcom/kuaishou/krn/apm/V8MemoryInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->v8MemoryInfo:Lcom/kuaishou/krn/apm/V8MemoryInfo;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/V8MemoryInfo;->sum(Lcom/kuaishou/krn/apm/V8MemoryInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->v8MemoryInfo:Lcom/kuaishou/krn/apm/V8MemoryInfo;

    iput-object v0, p0, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->v8MemoryInfo:Lcom/kuaishou/krn/apm/V8MemoryInfo;

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->uiMemoryInfo:Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->uiMemoryInfo:Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;->sum(Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->uiMemoryInfo:Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;

    iput-object v0, p0, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->uiMemoryInfo:Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->uiViewInfo:Lcom/kuaishou/krn/apm/CoreUIViewInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->uiViewInfo:Lcom/kuaishou/krn/apm/CoreUIViewInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/apm/CoreUIViewInfo;->sum(Lcom/kuaishou/krn/apm/CoreUIViewInfo;)V

    goto :goto_2

    :cond_2
    iget-object p1, p1, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->uiViewInfo:Lcom/kuaishou/krn/apm/CoreUIViewInfo;

    iput-object p1, p0, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->uiViewInfo:Lcom/kuaishou/krn/apm/CoreUIViewInfo;

    :goto_2
    return-void
.end method
