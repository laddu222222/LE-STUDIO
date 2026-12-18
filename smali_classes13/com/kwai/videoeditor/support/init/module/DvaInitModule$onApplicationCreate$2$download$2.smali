.class public final Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $beginT:J

.field public final synthetic $md5:Ljava/lang/String;

.field public final synthetic $pluginId:Ljava/lang/String;

.field public final synthetic $pluginVersion:I

.field public final synthetic $signal:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic $url:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2;Ljava/lang/String;ILjava/lang/String;JLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;->this$0:Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;->$pluginId:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;->$pluginVersion:I

    iput-object p5, p0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;->$md5:Ljava/lang/String;

    iput-wide p6, p0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;->$beginT:J

    iput-object p8, p0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;->$signal:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;->invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download dva "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;->$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", thread:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DvaInitModule"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;->this$0:Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;->$pluginId:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;->$pluginVersion:I

    iget-object v5, p0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;->$url:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;->$md5:Ljava/lang/String;

    iget-wide v7, p0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;->$beginT:J

    iget-object v9, p0, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2$download$2;->$signal:Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2;->e(Lcom/kwai/videoeditor/support/init/module/DvaInitModule$onApplicationCreate$2;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/CountDownLatch;)V

    return-void
.end method
