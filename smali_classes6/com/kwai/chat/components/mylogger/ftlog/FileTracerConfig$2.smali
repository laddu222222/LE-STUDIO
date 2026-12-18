.class public Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig$2;->this$0:Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig$2;->this$0:Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;

    invoke-virtual {v1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->getFileExt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/kwai/chat/components/mylogger/ftlog/FileTracerConfig;->access$000(Ljava/io/File;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
