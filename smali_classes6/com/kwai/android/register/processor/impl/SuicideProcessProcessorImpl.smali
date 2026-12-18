.class public final Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;
.super Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J0\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0006H\u0016J6\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0006H\u0016J.\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0006H\u0016J\u0012\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;",
        "Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;",
        "",
        "data",
        "",
        "channelIndex",
        "",
        "deliverMap",
        "",
        "commandProcess",
        "",
        "isPassThrough",
        "clickProcess",
        "notificationProcess",
        "Lcom/kwai/android/register/ISuicideCallback;",
        "callbck",
        "registerSuicideCallback",
        "Lcom/kwai/android/register/processor/services/SuicideProcessorService;",
        "service",
        "Lcom/kwai/android/register/processor/services/SuicideProcessorService;",
        "<init>",
        "(Lcom/kwai/android/register/processor/services/SuicideProcessorService;)V",
        "lib_register_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/processor/services/SuicideProcessorService;)V
    .locals 1
    .param p1    # Lcom/kwai/android/register/processor/services/SuicideProcessorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;-><init>()V

    iput-object p1, p0, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;->service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    return-void
.end method


# virtual methods
.method public clickProcess(Ljava/lang/String;ZILjava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deliverMap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;->service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    invoke-virtual {v0}, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->cancelDieSchedule$lib_register_release()V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;->clickProcess(Ljava/lang/String;ZILjava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;->service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    invoke-virtual {p1}, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->scheduleToDie$lib_register_release()V

    return-void
.end method

.method public commandProcess(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deliverMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;->service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    invoke-virtual {v0}, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->cancelDieSchedule$lib_register_release()V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;->commandProcess(Ljava/lang/String;ILjava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;->service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    invoke-virtual {p1}, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->scheduleToDie$lib_register_release()V

    return-void
.end method

.method public notificationProcess(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deliverMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;->service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    invoke-virtual {v0}, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->cancelDieSchedule$lib_register_release()V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;->notificationProcess(Ljava/lang/String;ILjava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;->service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    invoke-virtual {p1}, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->scheduleToDie$lib_register_release()V

    return-void
.end method

.method public registerSuicideCallback(Lcom/kwai/android/register/ISuicideCallback;)V
    .locals 1
    .param p1    # Lcom/kwai/android/register/ISuicideCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;->service:Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    invoke-virtual {v0, p1}, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->registerSuicideCallback$lib_register_release(Lcom/kwai/android/register/ISuicideCallback;)V

    :cond_0
    return-void
.end method
