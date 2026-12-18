.class public Lmoa$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa;->T(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lmoa;


# direct methods
.method public constructor <init>(Lmoa;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmoa$b;->b:Lmoa;

    iput-object p2, p0, Lmoa$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lmoa$b;->b:Lmoa;

    invoke-static {v0}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v0

    iget-object v1, p0, Lmoa$b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->resume(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmoa$b;->b:Lmoa;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->UploadFile:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    invoke-static {v0, v1}, Lmoa;->x(Lmoa;Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;)Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    iget-object v0, p0, Lmoa$b;->b:Lmoa;

    invoke-static {v0}, Lmoa;->c(Lmoa;)Liji;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Liji;->x(J)V

    iget-object v0, p0, Lmoa$b;->b:Lmoa;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Resume:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    invoke-static {v0}, Lmoa;->c(Lmoa;)Liji;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmoa;->d(Lmoa;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Liji;)V

    :cond_0
    return-void
.end method
