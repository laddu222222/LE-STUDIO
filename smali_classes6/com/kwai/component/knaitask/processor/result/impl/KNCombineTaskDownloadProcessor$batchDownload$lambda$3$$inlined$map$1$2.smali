.class public final Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 KNCombineTaskDownloadProcessor.kt\ncom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor\n*L\n1#1,49:1\n50#2:50\n134#3,8:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2;->b:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    iput-object p3, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2$1;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Lcom/kwai/library/download/DownloadFlow$b;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2;->b:Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "batchDownload "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " result "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->c()Lcom/kwai/library/download/DownloadFlow$DownloadState;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->d()Lcom/kwai/library/download/c;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/library/download/c;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/library/download/DownloadFlow$b;->c()Lcom/kwai/library/download/DownloadFlow$DownloadState;

    move-result-object p1

    sget-object v4, Lcom/kwai/library/download/DownloadFlow$DownloadState;->Success:Lcom/kwai/library/download/DownloadFlow$DownloadState;

    if-ne p1, v4, :cond_4

    if-eqz v2, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v4, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2;->d:Ljava/lang/String;

    invoke-virtual {p1, v2, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance p1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a$c;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2;->d:Ljava/lang/String;

    invoke-direct {p1, v2, v4}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a$b;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2;->c:Ljava/lang/String;

    invoke-direct {p1, v2}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$a$b;-><init>(Ljava/lang/String;)V

    :goto_2
    iput v3, v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor$batchDownload$lambda$3$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
