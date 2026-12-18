.class public final Lcom/kwai/videoeditor/predownload/DownloadWrapTask$run$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/predownload/DownloadWrapTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/predownload/DownloadWrapTask;

.field public final synthetic b:Li44;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/predownload/DownloadWrapTask;Li44;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$run$1$a;->a:Lcom/kwai/videoeditor/predownload/DownloadWrapTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$run$1$a;->b:Li44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p1, Lcom/ky/library/recycler/deftult/e$d;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Lcom/ky/library/recycler/deftult/e$d;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$d;->e()Lvqm;

    move-result-object p1

    instance-of p2, p1, Lb3h;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lb3h;

    :cond_0
    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$run$1$a;->a:Lcom/kwai/videoeditor/predownload/DownloadWrapTask;

    invoke-virtual {v0}, Lb3h;->a()I

    move-result p1

    int-to-double v2, p1

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    instance-of p2, p1, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    instance-of p2, p1, Lcom/ky/library/recycler/deftult/d$d;

    const/4 v1, 0x1

    const-string v2, "download "

    const-string v3, "DownloadWrapTask"

    if-eqz p2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$run$1$a;->a:Lcom/kwai/videoeditor/predownload/DownloadWrapTask;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->o()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " success"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$run$1$a;->a:Lcom/kwai/videoeditor/predownload/DownloadWrapTask;

    invoke-static {p1, v0, v1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    instance-of p2, p1, Lcom/ky/library/recycler/deftult/d$a;

    if-eqz p2, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$run$1$a;->a:Lcom/kwai/videoeditor/predownload/DownloadWrapTask;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->o()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cancel"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$run$1$a;->a:Lcom/kwai/videoeditor/predownload/DownloadWrapTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->m(Lcom/kwai/videoeditor/predownload/DownloadWrapTask;)V

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lcom/ky/library/recycler/deftult/d$b;

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$run$1$a;->a:Lcom/kwai/videoeditor/predownload/DownloadWrapTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->o()Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed, errorCode: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/ky/library/recycler/deftult/d$b;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$b;->a()I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", errorMsg: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$run$1$a;->a:Lcom/kwai/videoeditor/predownload/DownloadWrapTask;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$b;->a()I

    move-result v2

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$run$1$a;->b:Li44;

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$run$1$a;->a:Lcom/kwai/videoeditor/predownload/DownloadWrapTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/predownload/DownloadWrapTask;->n(Lcom/kwai/videoeditor/predownload/DownloadWrapTask;)Li44;

    move-result-object p1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/predownload/DownloadWrapTask$run$1$a;->a(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
