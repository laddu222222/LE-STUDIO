.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$b;
.super Lcom/kwai/videoeditor/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;-><init>()V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;

    invoke-direct {p0}, Lcom/kwai/videoeditor/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public X5(Lcom/kwai/videoeditor/d;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->b(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;Lcom/kwai/videoeditor/d;)V

    return-void
.end method

.method public p4(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "transCodeInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startTransCode size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TransCodeServiceNew"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->h()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->c(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public y7()V
    .locals 2

    const-string v0, "TransCodeServiceNew"

    const-string v1, "cancelTransCode"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService$b;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;

    invoke-static {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;->a(Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeService;)V

    return-void
.end method
