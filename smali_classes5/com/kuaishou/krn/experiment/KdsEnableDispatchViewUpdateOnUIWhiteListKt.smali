.class public final Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteListKt;
.super Ljava/lang/Object;


# static fields
.field public static final enableDispatchViewUpdateOnUIForAll$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteListKt$enableDispatchViewUpdateOnUIForAll$2;->INSTANCE:Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteListKt$enableDispatchViewUpdateOnUIForAll$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteListKt;->enableDispatchViewUpdateOnUIForAll$delegate:Lndc;

    return-void
.end method

.method public static final getEnableDispatchViewUpdateOnUIForAll()Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteListKt;->enableDispatchViewUpdateOnUIForAll$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/experiment/KdsEnableDispatchViewUpdateOnUIWhiteList;

    return-object v0
.end method

.method public static final isEnableDispatchViewUpdateOnUIForAllInstance(Ljava/util/List;)Z
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "bundleList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WhateverEnableAll"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
