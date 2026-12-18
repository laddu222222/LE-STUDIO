.class public final Lcom/kwai/chat/components/mylogger/ftlog/LogcatTracer;
.super Lcom/kwai/chat/components/mylogger/ftlog/Tracer;


# instance fields
.field public TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;-><init>()V

    const-string v0, "LogcatTracer"

    iput-object v0, p0, Lcom/kwai/chat/components/mylogger/ftlog/LogcatTracer;->TAG:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->setTraceLevel(I)V

    invoke-virtual {p0, p2}, Lcom/kwai/chat/components/mylogger/ftlog/Tracer;->setEnabled(Z)V

    if-eqz p3, :cond_0

    iput-object p3, p0, Lcom/kwai/chat/components/mylogger/ftlog/LogcatTracer;->TAG:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public doTrace(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p6, p7}, Lcom/kwai/chat/components/mylogger/ObjectPools;->getStringBuilderObject(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/chat/components/mylogger/StringBuilderObject;

    move-result-object p2

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p2}, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->getStringBuilder()Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, "["

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "]"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->getStringBuilder()Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x1

    if-eq p1, p3, :cond_6

    const/4 p3, 0x2

    if-eq p1, p3, :cond_5

    const/4 p3, 0x4

    if-eq p1, p3, :cond_4

    const/16 p3, 0x8

    if-eq p1, p3, :cond_3

    const/16 p3, 0x10

    if-eq p1, p3, :cond_2

    const/16 p3, 0x20

    if-eq p1, p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->getStringBuilder()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->getStringBuilder()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->getStringBuilder()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->getStringBuilder()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->getStringBuilder()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/chat/components/mylogger/StringBuilderObject;->getStringBuilder()Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :goto_0
    invoke-static {p2}, Lcom/kwai/chat/components/mylogger/ObjectPools;->recycleStringBuilderObject(Lcom/kwai/chat/components/mylogger/StringBuilderObject;)V

    return-void
.end method

.method public doTrace(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
