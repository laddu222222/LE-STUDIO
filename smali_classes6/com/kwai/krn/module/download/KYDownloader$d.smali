.class public final Lcom/kwai/krn/module/download/KYDownloader$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/editTask/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/download/KYDownloader;->J(ZLjava/lang/String;Ljava/util/ArrayList;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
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

.field public final synthetic f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:D

.field public final synthetic j:Z

.field public final synthetic k:Lcom/facebook/react/bridge/Callback;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/download/KYDownloader;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;JDZLcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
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
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JDZ",
            "Lcom/facebook/react/bridge/Callback;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->a:Lcom/kwai/krn/module/download/KYDownloader;

    iput-object p2, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->c:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->d:I

    iput-object p5, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->g:Ljava/lang/String;

    iput-wide p8, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->h:J

    iput-wide p10, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->i:D

    iput-boolean p12, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->j:Z

    iput-object p13, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->k:Lcom/facebook/react/bridge/Callback;

    iput-object p14, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->l:Ljava/lang/String;

    iput-object p15, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->m:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V
    .locals 5

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->a:Lcom/kwai/krn/module/download/KYDownloader;

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->c:Ljava/lang/String;

    new-instance v2, Lpee;

    iget v3, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->d:I

    iget-object v4, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    div-double/2addr p2, p4

    invoke-direct {v2, v3, v4, p2, p3}, Lpee;-><init>(IID)V

    const/4 p2, 0x0

    invoke-static {p1, v1, p2, v2, p2}, Lcom/kwai/krn/module/download/KYDownloader;->f(Lcom/kwai/krn/module/download/KYDownloader;Ljava/lang/String;Lpee;Lpee;Lpee;)D

    move-result-wide p2

    invoke-static {p1, v0, p2, p3}, Lcom/kwai/krn/module/download/KYDownloader;->i(Lcom/kwai/krn/module/download/KYDownloader;Ljava/lang/String;D)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/c$a;->d(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "KYDownloader"

    const-string v0, "writeMediaWithWatermark onCancelled"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 9

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errMsg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "writeMediaWithWatermark onError write meta failed = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KYDownloader"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->f:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->a:Lcom/kwai/krn/module/download/KYDownloader;

    iget-boolean v1, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->j:Z

    iget-object v2, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->e:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->k:Lcom/facebook/react/bridge/Callback;

    iget-object v5, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->l:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->f:Ljava/util/ArrayList;

    iget p1, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->d:I

    add-int/lit8 v8, p1, 0x1

    invoke-static/range {v0 .. v8}, Lcom/kwai/krn/module/download/KYDownloader;->n(Lcom/kwai/krn/module/download/KYDownloader;ZLjava/lang/String;Ljava/util/ArrayList;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/editTask/AbsEditTask;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "task"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->f:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->a:Lcom/kwai/krn/module/download/KYDownloader;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->h:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->i:D

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/krn/module/download/KYDownloader;->k(Lcom/kwai/krn/module/download/KYDownloader;DD)V

    const-string p1, "KYDownloader"

    const-string p2, "writeMediaWithWatermark success"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->a:Lcom/kwai/krn/module/download/KYDownloader;

    iget-boolean v1, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->j:Z

    iget-object v2, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->e:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->k:Lcom/facebook/react/bridge/Callback;

    iget-object v5, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->l:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->f:Ljava/util/ArrayList;

    iget p1, p0, Lcom/kwai/krn/module/download/KYDownloader$d;->d:I

    add-int/lit8 v8, p1, 0x1

    invoke-static/range {v0 .. v8}, Lcom/kwai/krn/module/download/KYDownloader;->n(Lcom/kwai/krn/module/download/KYDownloader;ZLjava/lang/String;Ljava/util/ArrayList;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void
.end method
