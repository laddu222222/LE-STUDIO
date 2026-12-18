.class public Lcom/kuaishou/krn/apm/CpuEvent;
.super Ljava/lang/Object;


# instance fields
.field public bridgeHistory:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bridgeHistory"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public bundleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public catalystId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "catalystId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isDestroyed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isDestroyed"
    .end annotation
.end field

.field public isJSThreadIdle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isJSThreadIdle"
    .end annotation
.end field

.field public jsStackTrace:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsStackTrace"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/krn/apm/CpuEvent;->catalystId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/krn/apm/CpuEvent;->bundleId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/krn/apm/CpuEvent;->bridgeHistory:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/krn/apm/CpuEvent;->jsStackTrace:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBridgeHistory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/CpuEvent;->bridgeHistory:Ljava/lang/String;

    return-object v0
.end method

.method public final getBundleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/CpuEvent;->bundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCatalystId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/CpuEvent;->catalystId:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsStackTrace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/CpuEvent;->jsStackTrace:Ljava/lang/String;

    return-object v0
.end method

.method public final isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/CpuEvent;->isDestroyed:Z

    return v0
.end method

.method public final isJSThreadIdle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/CpuEvent;->isJSThreadIdle:Z

    return v0
.end method

.method public final setBridgeHistory(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/CpuEvent;->bridgeHistory:Ljava/lang/String;

    return-void
.end method

.method public final setBundleId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/CpuEvent;->bundleId:Ljava/lang/String;

    return-void
.end method

.method public final setCatalystId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/CpuEvent;->catalystId:Ljava/lang/String;

    return-void
.end method

.method public final setDestroyed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/apm/CpuEvent;->isDestroyed:Z

    return-void
.end method

.method public final setJSThreadIdle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/apm/CpuEvent;->isJSThreadIdle:Z

    return-void
.end method

.method public final setJsStackTrace(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/CpuEvent;->jsStackTrace:Ljava/lang/String;

    return-void
.end method
