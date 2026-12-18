.class public Lvcq;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Z

.field public static c:Lucq;

.field public static d:Lucq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "WbFaceModeProviders"

    new-instance v1, Ltcq;

    invoke-direct {v1}, Ltcq;-><init>()V

    sput-object v1, Lvcq;->d:Lucq;

    :try_start_0
    const-string v1, "com.tencent.cloud.huiyansdkface.wbwillexpressionsdk.WbFaceWillImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v1, 0x1

    sput-boolean v1, Lvcq;->b:Z

    const-string v1, "v6.6.9"

    sput-object v1, Lvcq;->a:Ljava/lang/String;

    const-string v1, "Found Will Sdk"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    sput-boolean v1, Lvcq;->b:Z

    const-string v1, "v6.6.8"

    sput-object v1, Lvcq;->a:Ljava/lang/String;

    const-string v1, "NotFound Will Sdk"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static a()Lucq;
    .locals 5

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lvcq;->b:Z

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lvcq;->c:Lucq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "com.tencent.cloud.huiyansdkface.wbwillexpressionsdk.WbFaceWillImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lucq;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lvcq;->d:Lucq;

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lucq;

    sput-object v0, Lvcq;->c:Lucq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "can\'t load WbWillExpressionHelper!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Lvcq;->d:Lucq;

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lvcq;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static c()Z
    .locals 3

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lvcq;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hasWbIntentionSdk:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lvcq;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ";isUseWillSdk ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WbFaceModeProviders"

    invoke-static {v2, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
