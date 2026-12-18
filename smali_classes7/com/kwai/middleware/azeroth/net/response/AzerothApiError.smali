.class public final Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;
.super Lcom/kwai/middleware/leia/response/LeiaApiError;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0006\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010BQ\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;",
        "Lcom/kwai/middleware/leia/response/LeiaApiError;",
        "",
        "errorType",
        "",
        "httpCode",
        "httpMessage",
        "resultCode",
        "resultMessage",
        "Lcom/google/gson/JsonObject;",
        "responseBody",
        "",
        "cause",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V",
        "Companion",
        "a",
        "azeroth_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;->Companion:Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "errorType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpMessage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultMessage"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p7}, Lcom/kwai/middleware/leia/response/LeiaApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    const-string p1, "UNKNOWN"

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move p9, v0

    goto :goto_0

    :cond_1
    move p9, p2

    :goto_0
    and-int/lit8 p2, p8, 0x4

    const-string v1, ""

    if-eqz p2, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v0, p4

    :goto_2
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p5

    :goto_3
    and-int/lit8 p2, p8, 0x20

    const/4 p3, 0x0

    if-eqz p2, :cond_5

    move-object v3, p3

    goto :goto_4

    :cond_5
    move-object v3, p6

    :goto_4
    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    move-object v4, p3

    goto :goto_5

    :cond_6
    move-object v4, p7

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move p4, p9

    move-object p5, v2

    move p6, v0

    move-object p7, v1

    move-object p8, v3

    move-object p9, v4

    invoke-direct/range {p2 .. p9}, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final fromLeia(Lcom/kwai/middleware/leia/response/LeiaApiError;)Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;
    .locals 1
    .param p0    # Lcom/kwai/middleware/leia/response/LeiaApiError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;->Companion:Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;

    invoke-virtual {v0, p0}, Lcom/kwai/middleware/azeroth/net/response/AzerothApiError$a;->a(Lcom/kwai/middleware/leia/response/LeiaApiError;)Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;

    move-result-object p0

    return-object p0
.end method
