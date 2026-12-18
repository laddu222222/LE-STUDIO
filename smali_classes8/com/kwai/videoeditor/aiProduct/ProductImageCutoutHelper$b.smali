.class public final Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/editTask/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->f()Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$b;->a:Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V
    .locals 4

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$b;->a:Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->c(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x14

    int-to-double v0, v0

    const/16 v2, 0x50

    int-to-double v2, v2

    div-double/2addr p2, p4

    mul-double/2addr v2, p2

    add-double/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    return-void
.end method

.method public c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/c$a;->d(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 1

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editTask/c$a;->a(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$b;->a:Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->c(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/editTask/c$a;->b(Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onFailed: errorCode:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " errMsg:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ProductImageCutoutHelpe"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$b;->a:Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->d(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 2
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

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$b;->a:Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->c(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$b;->a:Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->c(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_1
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    const-string v0, "imagePath"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, p1

    :goto_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object p1, p2

    check-cast p1, Ljava/lang/String;

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onSuccess: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ProductImageCutoutHelpe"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$b;->a:Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->b(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
