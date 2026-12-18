.class public interface abstract Llx8;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindInterface;
.end annotation

.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindTsInterface;
.end annotation


# virtual methods
.method public abstract a(ZLjava/util/List;Lkx8;)V
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkx8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/component/transcode/a;",
            ">;",
            "Lkx8;",
            ")V"
        }
    .end annotation
.end method

.method public abstract cancel()V
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method
