.class public final Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileLoggerConsumer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashFileManager;->B(Ljava/io/File;Ljava/lang/String;II)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $file:Ljava/io/File;

.field public final synthetic $startTime:J

.field public final synthetic $type:I

.field public final synthetic $uploadSource:I


# direct methods
.method public constructor <init>(Ljava/io/File;JII)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileLoggerConsumer$1;->$file:Ljava/io/File;

    iput-wide p2, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileLoggerConsumer$1;->$startTime:J

    iput p4, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileLoggerConsumer$1;->$type:I

    iput p5, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileLoggerConsumer$1;->$uploadSource:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileLoggerConsumer$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 13

    const-string v0, "isSucceed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Lmn6;->a:Lmn6;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileLoggerConsumer$1;->$file:Ljava/io/File;

    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileLoggerConsumer$1;->$startTime:J

    iget v4, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileLoggerConsumer$1;->$type:I

    iget v5, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileLoggerConsumer$1;->$uploadSource:I

    invoke-virtual/range {v0 .. v5}, Lmn6;->e(Ljava/io/File;JII)V

    goto :goto_0

    :cond_0
    sget-object v6, Lmn6;->a:Lmn6;

    iget-object v7, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileLoggerConsumer$1;->$file:Ljava/io/File;

    iget-wide v8, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileLoggerConsumer$1;->$startTime:J

    const/4 v10, 0x0

    iget v11, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileLoggerConsumer$1;->$type:I

    iget v12, p0, Lcom/kwai/performance/stability/crash/monitor/CrashFileManager$uploadFileLoggerConsumer$1;->$uploadSource:I

    invoke-virtual/range {v6 .. v12}, Lmn6;->c(Ljava/io/File;JLjava/lang/String;II)V

    :goto_0
    return-void
.end method
