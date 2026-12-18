.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$c;
.super Ljava/lang/Object;

# interfaces
.implements Lse9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->g(Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$c;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStarted index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransCodeServiceNew"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$c;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->d(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;)Lcom/kwai/videoeditor/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/d;->I(I)V

    :cond_0
    return-void
.end method

.method public J(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCancelled index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransCodeServiceNew"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$c;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->d(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;)Lcom/kwai/videoeditor/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/d;->J(I)V

    :cond_0
    return-void
.end method

.method public R(ID)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$c;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->d(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;)Lcom/kwai/videoeditor/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/videoeditor/d;->R(ID)V

    :cond_0
    return-void
.end method

.method public V(ILjava/lang/String;)V
    .locals 2

    const-string v0, "outPutPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFinished index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransCodeServiceNew"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$c;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->d(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;)Lcom/kwai/videoeditor/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/d;->V(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 2

    const-string v0, "errorMessage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransCodeServiceNew"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$c;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->d(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;)Lcom/kwai/videoeditor/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/videoeditor/d;->onError(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
