.class public final Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewCaptureTask"
.end annotation


# instance fields
.field public final maxHeight:I

.field public final pageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final quality:I

.field public final shotId:J

.field public final textContent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final uiManager:Lcom/facebook/react/uimanager/UIManagerModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final viewDepth:I

.field public final viewTag:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIManagerModule;ILjava/lang/String;JLjava/lang/String;III)V
    .locals 1
    .param p1    # Lcom/facebook/react/uimanager/UIManagerModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uiManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textContent"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->uiManager:Lcom/facebook/react/uimanager/UIManagerModule;

    iput p2, p0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->viewTag:I

    iput-object p3, p0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->pageId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->shotId:J

    iput-object p6, p0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->textContent:Ljava/lang/String;

    iput p7, p0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->maxHeight:I

    iput p8, p0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->viewDepth:I

    iput p9, p0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->quality:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->uiManager:Lcom/facebook/react/uimanager/UIManagerModule;

    new-instance v12, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    iget v3, v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->viewTag:I

    iget v4, v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->maxHeight:I

    iget v5, v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->viewDepth:I

    new-instance v6, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->access$getBaseDir$p()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, "baseDir"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "krnscreenshot"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->textContent:Ljava/lang/String;

    iget-object v2, v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->pageId:Ljava/lang/String;

    iget-wide v7, v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->shotId:J

    iget v9, v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->quality:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1e0

    const/16 v25, 0x0

    move-object v13, v6

    move-object/from16 v16, v2

    move-wide/from16 v17, v7

    move/from16 v19, v9

    invoke-direct/range {v13 .. v25}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZLcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;Landroid/graphics/Bitmap$CompressFormat;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;-><init>(IIILcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$ViewShotListener;Landroid/view/View;ZLcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v12}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIBlock(Leoo;)V

    return-void
.end method
