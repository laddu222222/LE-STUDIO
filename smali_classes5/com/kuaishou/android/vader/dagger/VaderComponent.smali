.class public interface abstract Lcom/kuaishou/android/vader/dagger/VaderComponent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ldagger/Component;
    modules = {
        Lcom/kuaishou/android/vader/dagger/ContextModule;,
        Lcom/kuaishou/android/vader/dagger/VaderModule;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# virtual methods
.method public abstract createHighFreqLogChannel()Lcom/kuaishou/android/vader/channel/LogChannel;
    .annotation runtime Ljavax/inject/Named;
        value = "channel.highFreq"
    .end annotation
.end method

.method public abstract createNormalLogChannel()Lcom/kuaishou/android/vader/channel/LogChannel;
    .annotation runtime Ljavax/inject/Named;
        value = "channel.normal"
    .end annotation
.end method

.method public abstract createRealtimeLogChannel()Lcom/kuaishou/android/vader/channel/LogChannel;
    .annotation runtime Ljavax/inject/Named;
        value = "channel.realtime"
    .end annotation
.end method

.method public abstract getAssembler()Lcom/kuaishou/android/vader/assembler/Assembler;
.end method
