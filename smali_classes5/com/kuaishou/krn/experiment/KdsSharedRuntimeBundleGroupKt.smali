.class public final Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroupKt;
.super Ljava/lang/Object;


# static fields
.field public static final enableRuntimeSharedForAll$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroupKt$enableRuntimeSharedForAll$2;->INSTANCE:Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroupKt$enableRuntimeSharedForAll$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroupKt;->enableRuntimeSharedForAll$delegate:Lndc;

    return-void
.end method

.method public static final getEnableRuntimeSharedForAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroupKt;->enableRuntimeSharedForAll$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final isRuntimeSharedForAllInstance()Z
    .locals 5

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getSharedRuntimeBundleGroups()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroup;

    invoke-virtual {v2}, Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroup;->getBundleList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "WhateverEnableAll"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    return v1
.end method
