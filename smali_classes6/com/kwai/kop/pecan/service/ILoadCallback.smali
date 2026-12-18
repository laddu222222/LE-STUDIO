.class public interface abstract Lcom/kwai/kop/pecan/service/ILoadCallback;
.super Ljava/lang/Object;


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
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0012\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\r\u001a\u00020\u0004H\u0016J\u0012\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u000f\u001a\u00020\u0004H\u0016J\u0012\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u0012\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J\u0012\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0012\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/kwai/kop/pecan/service/ILoadCallback;",
        "",
        "Lcom/kwai/kop/pecan/model/KskAsset;",
        "asset",
        "",
        "onSuccess",
        "Lcom/kwai/kop/pecan/model/KskError;",
        "error",
        "onError",
        "onLoadFromMemoryStart",
        "onLoadFromMemoryCompleted",
        "onLoadFromDbStart",
        "onLoadFromDbCompleted",
        "onLoadFromAirStart",
        "onLoadFromAirCompleted",
        "onAirInterfaceStart",
        "onAirInterfaceCompleted",
        "onRequireStart",
        "onRequireCompleted",
        "onRequireCheckStart",
        "onRequireCheckCompleted",
        "onSetupStart",
        "onSetupCompleted",
        "pecan_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# virtual methods
.method public abstract onAirInterfaceCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onAirInterfaceStart()V
.end method

.method public abstract onError(Lcom/kwai/kop/pecan/model/KskError;)V
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onLoadFromAirCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLoadFromAirStart()V
.end method

.method public abstract onLoadFromDbCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLoadFromDbStart()V
.end method

.method public abstract onLoadFromMemoryCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLoadFromMemoryStart()V
.end method

.method public abstract onRequireCheckCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onRequireCheckStart()V
.end method

.method public abstract onRequireCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onRequireStart()V
.end method

.method public abstract onSetupCompleted(Lcom/kwai/kop/pecan/model/KskError;)V
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onSetupStart()V
.end method

.method public abstract onSuccess(Lcom/kwai/kop/pecan/model/KskAsset;)V
    .param p1    # Lcom/kwai/kop/pecan/model/KskAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
