.class public Lcom/kwai/chat/components/mylogger/ObjectPools;
.super Ljava/lang/Object;


# static fields
.field public static final STRING_BUILDER_INIT_CAPACITY:B = 0x3ct

.field public static logRecordObjectPool:Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;

.field public static stringBuilderObjectPool:Lcom/kwai/chat/components/mylogger/StringBuilderObjectPool;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/chat/components/mylogger/StringBuilderObjectPool;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/kwai/chat/components/mylogger/StringBuilderObjectPool;-><init>(I)V

    sput-object v0, Lcom/kwai/chat/components/mylogger/ObjectPools;->stringBuilderObjectPool:Lcom/kwai/chat/components/mylogger/StringBuilderObjectPool;

    new-instance v0, Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;

    invoke-direct {v0, v1}, Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;-><init>(I)V

    sput-object v0, Lcom/kwai/chat/components/mylogger/ObjectPools;->logRecordObjectPool:Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLogRecord()Lcom/kwai/chat/components/mylogger/LogRecord;
    .locals 1

    sget-object v0, Lcom/kwai/chat/components/mylogger/ObjectPools;->logRecordObjectPool:Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;

    invoke-virtual {v0}, Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;->obtain()Lcom/kwai/chat/components/mylogger/LogRecord;

    move-result-object v0

    return-object v0
.end method

.method public static getStringBuilderObject(Ljava/lang/String;)Lcom/kwai/chat/components/mylogger/StringBuilderObject;
    .locals 1

    sget-object v0, Lcom/kwai/chat/components/mylogger/ObjectPools;->stringBuilderObjectPool:Lcom/kwai/chat/components/mylogger/StringBuilderObjectPool;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/lit8 p0, p0, 0x3c

    invoke-virtual {v0, p0}, Lcom/kwai/chat/components/mylogger/StringBuilderObjectPool;->obtain(I)Lcom/kwai/chat/components/mylogger/StringBuilderObject;

    move-result-object p0

    return-object p0
.end method

.method public static getStringBuilderObject(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/chat/components/mylogger/StringBuilderObject;
    .locals 2

    sget-object v0, Lcom/kwai/chat/components/mylogger/ObjectPools;->stringBuilderObjectPool:Lcom/kwai/chat/components/mylogger/StringBuilderObjectPool;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    add-int/lit8 p0, p0, 0x3c

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_1
    add-int/2addr p0, v1

    invoke-virtual {v0, p0}, Lcom/kwai/chat/components/mylogger/StringBuilderObjectPool;->obtain(I)Lcom/kwai/chat/components/mylogger/StringBuilderObject;

    move-result-object p0

    return-object p0
.end method

.method public static recycleLogRecord(Lcom/kwai/chat/components/mylogger/LogRecord;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/components/mylogger/ObjectPools;->logRecordObjectPool:Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;

    invoke-virtual {v0, p0}, Lcom/kwai/chat/components/mylogger/LogRecordObjectPool;->recycle(Lcom/kwai/chat/components/mylogger/LogRecord;)V

    return-void
.end method

.method public static recycleStringBuilderObject(Lcom/kwai/chat/components/mylogger/StringBuilderObject;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/components/mylogger/ObjectPools;->stringBuilderObjectPool:Lcom/kwai/chat/components/mylogger/StringBuilderObjectPool;

    invoke-virtual {v0, p0}, Lcom/kwai/chat/components/mylogger/StringBuilderObjectPool;->recycle(Lcom/kwai/chat/components/mylogger/StringBuilderObject;)V

    return-void
.end method
