.class public final Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kop/pecan/service/ILoadSubCallback;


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
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0011\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J\u0011\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0001\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;",
        "Lcom/kwai/kop/pecan/service/ILoadSubCallback;",
        "Lcom/kwai/kop/pecan/model/KskError;",
        "error",
        "",
        "onError",
        "Lcom/kwai/kop/pecan/model/KskSubAsset;",
        "subAsset",
        "onSuccess",
        "callback",
        "<init>",
        "(Lcom/kwai/kop/pecan/service/ILoadSubCallback;)V",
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
.field public final synthetic $$delegate_0:Lcom/kwai/kop/pecan/service/ILoadSubCallback;


# direct methods
.method public constructor <init>(Lcom/kwai/kop/pecan/service/ILoadSubCallback;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/service/ILoadSubCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadSubCallback;

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/kop/pecan/model/KskError;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadSubCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadSubCallback;->onError(Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/kop/pecan/model/KskSubAsset;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskSubAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;->$$delegate_0:Lcom/kwai/kop/pecan/service/ILoadSubCallback;

    invoke-interface {v0, p1}, Lcom/kwai/kop/pecan/service/ILoadSubCallback;->onSuccess(Lcom/kwai/kop/pecan/model/KskSubAsset;)V

    return-void
.end method
