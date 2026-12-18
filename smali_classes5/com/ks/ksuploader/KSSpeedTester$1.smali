.class public final Lcom/ks/ksuploader/KSSpeedTester$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ks/ksuploader/KSUploader$KSUploaderSpeedTestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ks/ksuploader/KSSpeedTester;->startSpeedTest(Landroid/content/Context;Lm59;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSpeedTestComplete(IIJ)V
    .locals 1

    const-class p2, Lcom/ks/ksuploader/KSSpeedTester;

    monitor-enter p2

    :try_start_0
    invoke-static {p1}, Lcom/ks/ksuploader/KSSpeedTester;->access$002(I)I

    invoke-static {}, Lcom/ks/ksuploader/KSSpeedTester;->access$100()Lcom/ks/ksuploader/KSUploader;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ks/ksuploader/KSUploader;->release()V

    const/4 p3, 0x0

    invoke-static {p3}, Lcom/ks/ksuploader/KSSpeedTester;->access$102(Lcom/ks/ksuploader/KSUploader;)Lcom/ks/ksuploader/KSUploader;

    sget-object p3, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "KSSpeedTester onSpeedTestComplete "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
