.class public Lcom/kwai/chat/components/mylogger/ftlog/FileTracer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;-><init>(IZLcom/kwai/chat/components/mylogger/ftlog/TraceFormat;Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;Landroid/os/HandlerThread;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer$1;->this$0:Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer$1;->this$0:Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracer;->getConfig()Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->cleanWorkFolders()V

    return-void
.end method
