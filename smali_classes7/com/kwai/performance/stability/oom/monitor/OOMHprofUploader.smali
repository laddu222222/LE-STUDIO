.class public interface abstract Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "Use OOMHprofUploaderV2 instead."
.end annotation


# virtual methods
.method public abstract a(Ljava/io/File;Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;)V
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Use OOMHprofUploaderV2.upload instead."
    .end annotation
.end method
