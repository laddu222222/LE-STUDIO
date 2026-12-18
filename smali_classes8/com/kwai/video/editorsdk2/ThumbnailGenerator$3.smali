.class public Lcom/kwai/video/editorsdk2/ThumbnailGenerator$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->onNativeCallback(JII[BLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;

.field public final synthetic c:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$3;->c:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$3;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;

    iput-object p3, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$3;->b:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$3;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$3;->c:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$3;->b:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResultImpl;

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;->onFinish(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;)V

    return-void
.end method
