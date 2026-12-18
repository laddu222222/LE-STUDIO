.class public final Lcom/kuaishou/krn/logcat/KrnLog;
.super Ljava/lang/Object;


# static fields
.field public static sKrnLogcat:Lcom/kuaishou/krn/logcat/IKrnLogcat;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/logcat/KrnLog;->getLogcat()Lcom/kuaishou/krn/logcat/IKrnLogcat;

    move-result-object v0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->prefixTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, Lcom/kuaishou/krn/logcat/IKrnLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getLogcat()Lcom/kuaishou/krn/logcat/IKrnLogcat;
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/logcat/KrnLog;->sKrnLogcat:Lcom/kuaishou/krn/logcat/IKrnLogcat;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitParams;->createLogcat()Lcom/kuaishou/krn/logcat/IKrnLogcat;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/logcat/KrnLog;->sKrnLogcat:Lcom/kuaishou/krn/logcat/IKrnLogcat;

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/logcat/KrnLog;->sKrnLogcat:Lcom/kuaishou/krn/logcat/IKrnLogcat;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/kuaishou/krn/exception/KrnException;

    const-string v1, "KrnLogcat cannot be null! KrnInitParams#createLogcat cannot return null!"

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/exception/KrnException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/logcat/KrnLog;->getLogcat()Lcom/kuaishou/krn/logcat/IKrnLogcat;

    move-result-object v0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->prefixTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, Lcom/kuaishou/krn/logcat/IKrnLogcat;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static prefixTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ReactNative"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReactNative#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/logcat/KrnLog;->getLogcat()Lcom/kuaishou/krn/logcat/IKrnLogcat;

    move-result-object v0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->prefixTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, Lcom/kuaishou/krn/logcat/IKrnLogcat;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
