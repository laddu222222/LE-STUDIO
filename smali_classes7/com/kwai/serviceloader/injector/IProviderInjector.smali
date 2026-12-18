.class public interface abstract Lcom/kwai/serviceloader/injector/IProviderInjector;
.super Ljava/lang/Object;


# virtual methods
.method public abstract loadProvider(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/serviceloader/model/ServiceProviderRecord;",
            ">;)V"
        }
    .end annotation
.end method
