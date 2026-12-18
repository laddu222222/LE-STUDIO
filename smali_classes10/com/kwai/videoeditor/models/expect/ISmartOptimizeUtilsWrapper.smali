.class public interface abstract Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lkc9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/expect/ISmartOptimizeUtilsWrapper$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkc9<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lcom/kwai/videoeditor/models/EditorBridge;",
        "Lcom/kwai/videoeditor/models/project/jb;",
        "Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;",
        "Lcom/kwai/videoeditor/smartoption/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract synthetic openedQualityOptimize(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPROJECT;)Z"
        }
    .end annotation
.end method

.method public abstract synthetic qualityOptimize(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPROJECT;)V"
        }
    .end annotation
.end method

.method public abstract synthetic slowInsertFrame(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTRACK_ASSET;TBRIDGE;TFRAME_INTERPO",
            "LATION_TYPE;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic slowInsertFrame(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTRACK_ASSET;TBRIDGE;TFRAME_INTERPO",
            "LATION_TYPE;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract synthetic videoQualityInspect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPROJECT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TKVQ_INSPECT_RESU",
            "LT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
