.class public final Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;
.super Ljava/lang/Object;

# interfaces
.implements Liv6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->A(Lcom/kwai/videoeditor/models/project/n9;)Leda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notifySuccess()V
    .locals 9

    const-string v0, "SpeedKeyPointKNTask"

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    invoke-static {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->w(Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->y()Llda$y;

    move-result-object v3

    invoke-virtual {v3}, Llda$y;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    invoke-static {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->w(Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "copyToResultSafe failed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->y()Llda$y;

    move-result-object v2

    invoke-virtual {v2}, Llda$y;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    const-string v2, " to "

    if-eqz v1, :cond_0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->y()Llda$y;

    move-result-object v4

    invoke-virtual {v4}, Llda$y;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->y()Llda$y;

    move-result-object v2

    invoke-virtual {v2}, Llda$y;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " export success"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->y()Llda$y;

    move-result-object v4

    invoke-virtual {v4}, Llda$y;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->y()Llda$y;

    move-result-object v2

    invoke-virtual {v2}, Llda$y;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " export fail "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    const/4 v4, -0x1

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->G0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public o0(ILjava/lang/String;)V
    .locals 9

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->y()Llda$y;

    move-result-object v2

    invoke-virtual {v2}, Llda$y;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->y()Llda$y;

    move-result-object v2

    invoke-virtual {v2}, Llda$y;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " export failure "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SpeedKeyPointKNTask"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move v4, p1

    move-object v5, p2

    invoke-static/range {v3 .. v8}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public t0(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    const/16 v1, 0x64

    int-to-double v1, v1

    mul-double/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lfx8;->q(D)V

    return-void
.end method
