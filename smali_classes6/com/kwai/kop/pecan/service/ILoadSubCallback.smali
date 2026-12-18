.class public interface abstract Lcom/kwai/kop/pecan/service/ILoadSubCallback;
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
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kwai/kop/pecan/service/ILoadSubCallback;",
        "",
        "Lcom/kwai/kop/pecan/model/KskSubAsset;",
        "subAsset",
        "",
        "onSuccess",
        "Lcom/kwai/kop/pecan/model/KskError;",
        "error",
        "onError",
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
.method public abstract onError(Lcom/kwai/kop/pecan/model/KskError;)V
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSuccess(Lcom/kwai/kop/pecan/model/KskSubAsset;)V
    .param p1    # Lcom/kwai/kop/pecan/model/KskSubAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
