.class public interface abstract Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "JsJankListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$JsJankListener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onJankOver(Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;Lcom/kuaishou/krn/apm/JsJankModel;)V
    .param p1    # Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/apm/JsJankModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract shouldCollectJsStack()Z
.end method
