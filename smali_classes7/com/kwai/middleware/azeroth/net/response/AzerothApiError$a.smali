.class public final Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/middleware/leia/response/LeiaApiError;)Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;
    .locals 9
    .param p1    # Lcom/kwai/middleware/leia/response/LeiaApiError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;

    iget-object v2, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->errorType:Ljava/lang/String;

    iget v3, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->httpCode:I

    iget-object v4, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->httpMessage:Ljava/lang/String;

    iget v5, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->resultCode:I

    iget-object v6, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->resultMessage:Ljava/lang/String;

    iget-object v7, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->responseBody:Lcom/google/gson/JsonObject;

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V

    return-object v0
.end method
