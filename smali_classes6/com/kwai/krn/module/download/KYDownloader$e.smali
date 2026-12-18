.class public final Lcom/kwai/krn/module/download/KYDownloader$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/Mp4RemuxerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/download/KYDownloader;->K(ZLjava/lang/String;Ljava/util/ArrayList;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/download/KYDownloader;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Lcom/facebook/react/bridge/Callback;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J

.field public final synthetic n:D


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/download/KYDownloader;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/facebook/react/bridge/Callback;Ljava/lang/String;ZLjava/lang/String;JD)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/download/KYDownloader;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/facebook/react/bridge/Callback;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JD)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$e;->a:Lcom/kwai/krn/module/download/KYDownloader;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$e;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$e;->c:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lcom/kwai/krn/module/download/KYDownloader$e;->d:I

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$e;->e:Ljava/util/ArrayList;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$e;->f:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$e;->g:Ljava/util/ArrayList;

    move v1, p8

    iput-boolean v1, v0, Lcom/kwai/krn/module/download/KYDownloader$e;->h:Z

    move-object v1, p9

    iput-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$e;->i:Lcom/facebook/react/bridge/Callback;

    move-object v1, p10

    iput-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$e;->j:Ljava/lang/String;

    move v1, p11

    iput-boolean v1, v0, Lcom/kwai/krn/module/download/KYDownloader$e;->k:Z

    move-object v1, p12

    iput-object v1, v0, Lcom/kwai/krn/module/download/KYDownloader$e;->l:Ljava/lang/String;

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/krn/module/download/KYDownloader$e;->m:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/krn/module/download/KYDownloader$e;->n:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 2

    const-string v0, "KYDownloader"

    const-string v1, "writeMeta onCancelled"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/Mp4RemuxerException;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "writeMeta onError write meta failed = $"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ";  "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KYDownloader"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->g:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->a:Lcom/kwai/krn/module/download/KYDownloader;

    iget-boolean v2, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->h:Z

    iget-object v3, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->e:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->i:Lcom/facebook/react/bridge/Callback;

    iget-object v6, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->j:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->c:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->k:Z

    iget-object v9, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->g:Ljava/util/ArrayList;

    iget p1, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->d:I

    add-int/lit8 v10, p1, 0x1

    invoke-static/range {v1 .. v10}, Lcom/kwai/krn/module/download/KYDownloader;->o(Lcom/kwai/krn/module/download/KYDownloader;ZLjava/lang/String;Ljava/util/ArrayList;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;I)V

    return-void
.end method

.method public onFinished()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->g:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->a:Lcom/kwai/krn/module/download/KYDownloader;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->m:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    iget-wide v3, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->n:D

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/krn/module/download/KYDownloader;->l(Lcom/kwai/krn/module/download/KYDownloader;DD)V

    const-string v0, "KYDownloader"

    const-string v1, "writeMeta success"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->a:Lcom/kwai/krn/module/download/KYDownloader;

    iget-boolean v3, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->h:Z

    iget-object v4, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->e:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->i:Lcom/facebook/react/bridge/Callback;

    iget-object v7, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->j:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->c:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->k:Z

    iget-object v10, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->g:Ljava/util/ArrayList;

    iget v0, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->d:I

    add-int/lit8 v11, v0, 0x1

    invoke-static/range {v2 .. v11}, Lcom/kwai/krn/module/download/KYDownloader;->o(Lcom/kwai/krn/module/download/KYDownloader;ZLjava/lang/String;Ljava/util/ArrayList;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;I)V

    return-void
.end method

.method public onProgress(D)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->a:Lcom/kwai/krn/module/download/KYDownloader;

    iget-object v1, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->c:Ljava/lang/String;

    new-instance v3, Lpee;

    iget v4, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->d:I

    iget-object v5, p0, Lcom/kwai/krn/module/download/KYDownloader$e;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v4, v5, p1, p2}, Lpee;-><init>(IID)V

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v3, p1}, Lcom/kwai/krn/module/download/KYDownloader;->f(Lcom/kwai/krn/module/download/KYDownloader;Ljava/lang/String;Lpee;Lpee;Lpee;)D

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/krn/module/download/KYDownloader;->i(Lcom/kwai/krn/module/download/KYDownloader;Ljava/lang/String;D)V

    return-void
.end method
