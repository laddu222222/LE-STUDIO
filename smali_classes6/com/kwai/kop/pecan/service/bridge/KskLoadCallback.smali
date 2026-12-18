.class public final Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kop/pecan/service/ILoadCallback;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0013\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096\u0001J\t\u0010\u0006\u001a\u00020\u0004H\u0096\u0001J\u0011\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J\u0013\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096\u0001J\t\u0010\t\u001a\u00020\u0004H\u0096\u0001J\u0013\u0010\n\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096\u0001J\t\u0010\u000b\u001a\u00020\u0004H\u0096\u0001J\u0013\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096\u0001J\t\u0010\r\u001a\u00020\u0004H\u0096\u0001J\u0013\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096\u0001J\t\u0010\u000f\u001a\u00020\u0004H\u0096\u0001J\u0013\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096\u0001J\t\u0010\u0011\u001a\u00020\u0004H\u0096\u0001J\u0013\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096\u0001J\t\u0010\u0013\u001a\u00020\u0004H\u0096\u0001J\u0011\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0096\u0001\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;",
        "Lcom/kwai/kop/pecan/service/ILoadCallback;",
        "Lcom/kwai/kop/pecan/model/KskError;",
        "error",
        "",
        "onAirInterfaceCompleted",
        "onAirInterfaceStart",
        "onError",
        "onLoadFromAirCompleted",
        "onLoadFromAirStart",
        "onLoadFromDbCompleted",
        "onLoadFromDbStart",
        "onLoadFromMemoryCompleted",
        "onLoadFromMemoryStart",
        "onRequireCheckCompleted",
        "onRequireCheckStart",
        "onRequireCompleted",
        "onRequireStart",
        "onSetupCompleted",
        "onSetupStart",
        "Lcom/kwai/kop/pecan/model/KskAsset;",
        "asset",
        "onSuccess",
        "loadCallback",
        "<init>",
        "(Lcom/kwai/kop/pecan/service/ILoadCallback;)V",
        "pecan_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;


# direct methods
.method public constructor <init>(Lcom/kwai/kop/pecan/service/ILoadCallback;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/service/ILoadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loadCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    return-void
.end method


# virtual methods
.method public onAirInterfaceCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onAirInterfaceCompleted(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onAirInterfaceStart()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onAirInterfaceStart()V

    return-void
.end method

.method public onError(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onError(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onLoadFromAirCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onLoadFromAirCompleted(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onLoadFromAirStart()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onLoadFromAirStart()V

    return-void
.end method

.method public onLoadFromDbCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onLoadFromDbCompleted(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onLoadFromDbStart()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onLoadFromDbStart()V

    return-void
.end method

.method public onLoadFromMemoryCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onLoadFromMemoryCompleted(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onLoadFromMemoryStart()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onLoadFromMemoryStart()V

    return-void
.end method

.method public onRequireCheckCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onRequireCheckCompleted(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onRequireCheckStart()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onRequireCheckStart()V

    return-void
.end method

.method public onRequireCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onRequireCompleted(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onRequireStart()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onRequireStart()V

    return-void
.end method

.method public onSetupCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onSetupCompleted(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onSetupStart()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onSetupStart()V

    return-void
.end method

.method public onSuccess(Lcom/kwai/kop/pecan/model/KskAsset;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadCallback;->onSuccess(Lcom/kwai/kop/pecan/model/KskAsset;)V

    return-void
.end method
