.class public Lmoa$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa;->D(Ljava/lang/String;)V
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

    iput-object p1, p0, Lmoa$n;->b:Lmoa;

    iput-object p2, p0, Lmoa$n;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lmoa$n;->b:Lmoa;

    invoke-static {v0}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmoa$n;->b:Lmoa;

    invoke-static {v0}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v0

    iget-object v1, p0, Lmoa$n;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->cancel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
