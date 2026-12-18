.class public final Lcom/kwai/videoeditor/utils/WebViewUtils$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/WebViewUtils;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lee5;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lee5;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lee5;ZLjava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$a;->a:Lee5;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$a;->b:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$a;->d:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 1

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$a;->a:Lee5;

    invoke-interface {p1}, Lee5;->a()V

    return-void
.end method

.method public onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V
    .locals 2

    const-string v0, "extraInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$a;->a:Lee5;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-int p1, p1

    invoke-interface {p3, p1}, Lee5;->b(I)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
    .locals 4

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$a;->a:Lee5;

    invoke-interface {p1}, Lee5;->c()V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$a;->b:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$a;->c:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, ".apk"

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v1, v3}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$a;->d:Landroidx/lifecycle/LifecycleOwner;

    instance-of v1, v0, Landroid/content/Context;

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    :cond_0
    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$a;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v3, v0}, Lcom/kwai/videoeditor/utils/WebViewUtils;->d(Lcom/kwai/videoeditor/utils/WebViewUtils;Landroid/content/Context;Ljava/io/File;)V

    :cond_2
    return-void
.end method
