.class public final Lmdo$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/editTask/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmdo;->g(Landroid/content/Context;ILcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

.field public final synthetic c:Lmdo;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;Lmdo;Landroid/content/Context;)V
    .locals 0

    iput p1, p0, Lmdo$b;->a:I

    iput-object p2, p0, Lmdo$b;->b:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    iput-object p3, p0, Lmdo$b;->c:Lmdo;

    iput-object p4, p0, Lmdo$b;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/editTask/AbsEditTask;DD)V
    .locals 0

    const-string p4, "task"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmdo$b;->c:Lmdo;

    invoke-static {p1}, Lmdo;->c(Lmdo;)Lse9;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p4, p0, Lmdo$b;->a:I

    invoke-interface {p1, p4, p2, p3}, Lse9;->R(ID)V

    :cond_0
    return-void
.end method

.method public c(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onStart, task index:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lmdo$b;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmdo$b;->b:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TransCodeManagerCommon"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmdo$b;->c:Lmdo;

    invoke-static {p1}, Lmdo;->c(Lmdo;)Lse9;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lmdo$b;->a:I

    invoke-interface {p1, v0}, Lse9;->I(I)V

    :cond_0
    return-void
.end method

.method public e(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCanceled, task index:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lmdo$b;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmdo$b;->b:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onCanceled"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TransCodeManagerCommon"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmdo$b;->c:Lmdo;

    invoke-static {p1}, Lmdo;->c(Lmdo;)Lse9;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lmdo$b;->a:I

    invoke-interface {p1, v0}, Lse9;->J(I)V

    :cond_0
    return-void
.end method

.method public f(Lcom/kwai/videoeditor/editTask/AbsEditTask;ILjava/lang/String;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errMsg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onFailed errCode:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", task:index"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lmdo$b;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmdo$b;->b:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TransCodeManagerCommon"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmdo$b;->c:Lmdo;

    invoke-static {p1}, Lmdo;->c(Lmdo;)Lse9;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lmdo$b;->a:I

    invoke-interface {p1, v0, p2, p3}, Lse9;->onError(IILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lmdo$b;->c:Lmdo;

    invoke-static {p1}, Lmdo;->b(Lmdo;)Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lmdo$b;->a:I

    add-int/lit8 p1, p1, 0x1

    iget-object p2, p0, Lmdo$b;->c:Lmdo;

    iget-object p3, p0, Lmdo$b;->d:Landroid/content/Context;

    invoke-static {p2, p3, p1}, Lmdo;->a(Lmdo;Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public g(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;)V
    .locals 1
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

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onSuccess, task index:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lmdo$b;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", originPath:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lmdo$b;->b:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", outPutPath:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lmdo$b;->b:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TransCodeManagerCommon"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmdo$b;->c:Lmdo;

    invoke-static {p1}, Lmdo;->c(Lmdo;)Lse9;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p2, p0, Lmdo$b;->a:I

    iget-object v0, p0, Lmdo$b;->b:Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;->getOutPutPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lse9;->V(ILjava/lang/String;)V

    :cond_0
    iget p1, p0, Lmdo$b;->a:I

    add-int/lit8 p1, p1, 0x1

    iget-object p2, p0, Lmdo$b;->c:Lmdo;

    iget-object v0, p0, Lmdo$b;->d:Landroid/content/Context;

    invoke-static {p2, v0, p1}, Lmdo;->a(Lmdo;Landroid/content/Context;I)V

    return-void
.end method
