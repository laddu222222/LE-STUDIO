.class public La/a/a/a/b/g/c;
.super La/a/a/a/b/g/a;

# interfaces
.implements Lhy8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La/a/a/a/b/g/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BI)Lcom/middleware/security/configs/KSTEWrapperResult;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    :try_start_0
    invoke-virtual/range {p0 .. p6}, La/a/a/a/b/g/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BI)Lcom/kuaishou/security/kste/export/KSTEResult;

    move-result-object p1
    :try_end_0
    .catch Lcom/kuaishou/security/kste/logic/event/KSTEException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x0

    if-eqz p1, :cond_5

    sget-object p3, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_OK:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    new-array p2, p2, [B

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/export/KSTEResult;->getRetCode()Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    move-result-object p4

    sget-object p5, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_OK:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    if-ne p4, p5, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/export/KSTEResult;->getResult()[B

    move-result-object p2

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/security/kste/export/KSTEResult;->getRetCode()Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    move-result-object p4

    sget-object p5, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_FAIL:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    if-ne p4, p5, :cond_1

    sget-object p3, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_FAIL:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/security/kste/export/KSTEResult;->getRetCode()Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    move-result-object p4

    sget-object p5, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_OFFLINE:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    if-ne p4, p5, :cond_2

    sget-object p3, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_OFFLINE:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/security/kste/export/KSTEResult;->getRetCode()Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    move-result-object p4

    sget-object p5, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_PARAM_INVALID:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    if-ne p4, p5, :cond_3

    sget-object p3, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_PARAM_INVALID:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/security/kste/export/KSTEResult;->getRetCode()Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    move-result-object p1

    sget-object p4, Lcom/kuaishou/security/kste/export/KSTEResult$Code;->INVOKE_TIMEOUT:Lcom/kuaishou/security/kste/export/KSTEResult$Code;

    if-ne p1, p4, :cond_4

    sget-object p3, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_TIMEOUT:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    :cond_4
    :goto_1
    new-instance p1, Lcom/middleware/security/configs/KSTEWrapperResult;

    invoke-direct {p1, p3, p2}, Lcom/middleware/security/configs/KSTEWrapperResult;-><init>(Lcom/middleware/security/configs/KSTEWrapperResult$Code;[B)V

    goto :goto_2

    :cond_5
    new-instance p1, Lcom/middleware/security/configs/KSTEWrapperResult;

    sget-object p3, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_FAIL:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    new-array p2, p2, [B

    invoke-direct {p1, p3, p2}, Lcom/middleware/security/configs/KSTEWrapperResult;-><init>(Lcom/middleware/security/configs/KSTEWrapperResult$Code;[B)V

    :goto_2
    return-object p1
.end method
