.class public final Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->execute(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $nativeViewHierarchyManager:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

.field public final synthetic this$0:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;->this$0:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;->$nativeViewHierarchyManager:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;->this$0:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    invoke-static {v1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->access$getCaptureView$p(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;->$nativeViewHierarchyManager:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    iget-object v2, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;->this$0:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    invoke-static {v2}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->access$getViewTag$p(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;->this$0:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    invoke-static {v4}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->access$getScreenWidth(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;)I

    move-result v5

    iget-object v6, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;->this$0:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    invoke-static {v6}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->access$getMaxHeight$p(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;)I

    move-result v6

    iget-object v7, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;->this$0:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    invoke-static {v7}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->access$getViewDepth$p(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;)I

    move-result v7

    invoke-static {v4, v1, v5, v6, v7}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->access$captureView(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;Landroid/view/View;III)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ScreenCaptureToolbox#ViewCaptureUIBlock execute: captureView cost="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v4, v2

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;->this$0:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    invoke-static {v2}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->access$getListener$p(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;)Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$ViewShotListener;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$ViewShotListener;->onViewShotFinished(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;->this$0:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->access$recycleBitmap(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :catchall_0
    move-exception v2

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v2, v0

    :goto_0
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ScreenCaptureToolbox#ViewCaptureUIBlock execute: error for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;->this$0:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    invoke-static {v1}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->access$getListener$p(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;)Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$ViewShotListener;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$ViewShotListener;->onViewShotFinished(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;->this$0:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    invoke-static {v0, v2}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->access$recycleBitmap(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;Landroid/graphics/Bitmap;)V

    :cond_4
    :goto_1
    return-void

    :catchall_2
    move-exception v0

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$execute$captureRunnable$1;->this$0:Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    invoke-static {v1, v2}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;->access$recycleBitmap(Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;Landroid/graphics/Bitmap;)V

    :cond_5
    throw v0
.end method
