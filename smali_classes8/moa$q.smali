.class public Lmoa$q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa;->L(Ljava/lang/String;)Z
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

    iput-object p1, p0, Lmoa$q;->b:Lmoa;

    iput-object p2, p0, Lmoa$q;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lmoa$q;->b:Lmoa;

    invoke-static {v0}, Lmoa;->k(Lmoa;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->s()V

    iget-object v0, p0, Lmoa$q;->b:Lmoa;

    invoke-static {v0}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v0

    iget-object v1, p0, Lmoa$q;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->pause(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmoa$q;->b:Lmoa;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Pause:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    invoke-static {v0, v1}, Lmoa;->x(Lmoa;Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;)Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    iget-object v0, p0, Lmoa$q;->b:Lmoa;

    invoke-static {v0}, Lmoa;->c(Lmoa;)Liji;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Liji;->q(JZ)V

    iget-object v0, p0, Lmoa$q;->b:Lmoa;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Pause:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    invoke-static {v0}, Lmoa;->c(Lmoa;)Liji;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmoa;->d(Lmoa;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Liji;)V

    :cond_0
    return-void
.end method
