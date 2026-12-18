.class public Lmoa$o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa;->e0(Lsoa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsoa;

.field public final synthetic b:Lmoa;


# direct methods
.method public constructor <init>(Lmoa;Lsoa;)V
    .locals 0

    iput-object p1, p0, Lmoa$o;->b:Lmoa;

    iput-object p2, p0, Lmoa$o;->a:Lsoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lmoa$o;->b:Lmoa;

    invoke-static {v0}, Lmoa;->h(Lmoa;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lmoa$o;->a:Lsoa;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmoa$o;->b:Lmoa;

    invoke-static {v0}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmoa$o;->b:Lmoa;

    invoke-static {v0}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v0

    iget-object v1, p0, Lmoa$o;->a:Lsoa;

    invoke-interface {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->g(Lsoa;)V

    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->u()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    move-result-object v0

    iget-object v1, p0, Lmoa$o;->b:Lmoa;

    invoke-static {v1}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v1

    invoke-virtual {v1}, Lnoa;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->A(Ljava/lang/String;)V

    return-void
.end method
