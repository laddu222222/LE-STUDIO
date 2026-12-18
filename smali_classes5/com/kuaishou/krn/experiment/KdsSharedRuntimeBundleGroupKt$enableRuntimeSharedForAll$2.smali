.class public final Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroupKt$enableRuntimeSharedForAll$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroupKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroup;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroupKt$enableRuntimeSharedForAll$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroupKt$enableRuntimeSharedForAll$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroupKt$enableRuntimeSharedForAll$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroupKt$enableRuntimeSharedForAll$2;->INSTANCE:Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroupKt$enableRuntimeSharedForAll$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroupKt$enableRuntimeSharedForAll$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2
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

    new-instance v0, Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroup;

    const-string v1, "WhateverEnableAll"

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/experiment/KdsSharedRuntimeBundleGroup;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
