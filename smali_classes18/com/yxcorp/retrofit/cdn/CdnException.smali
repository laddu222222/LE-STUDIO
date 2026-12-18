.class public final Lcom/yxcorp/retrofit/cdn/CdnException;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/cdn/CdnException$Companion;
    }
.end annotation


# static fields
.field public static final CONNECT_ERR_PATTERN:Ljava/util/regex/Pattern;

.field public static final Companion:Lcom/yxcorp/retrofit/cdn/CdnException$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "CdnException"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public cause:Ljava/lang/Exception;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public httpCode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public requireToSwitchHost:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/retrofit/cdn/CdnException$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/cdn/CdnException$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/retrofit/cdn/CdnException;->Companion:Lcom/yxcorp/retrofit/cdn/CdnException$Companion;

    const-string v0, ".*(ECONN(RESET|REFUSED|ABORTED)|ETIMEDOUT|ENETUNREACH|EHOSTUNREACH).*"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/retrofit/cdn/CdnException;->CONNECT_ERR_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/retrofit/cdn/CdnException;->httpCode:Ljava/lang/Integer;

    iput-boolean p2, p0, Lcom/yxcorp/retrofit/cdn/CdnException;->requireToSwitchHost:Z

    return-void
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/retrofit/cdn/CdnException;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;Z)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cause"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/cdn/CdnException;->cause:Ljava/lang/Exception;

    iput-boolean p2, p0, Lcom/yxcorp/retrofit/cdn/CdnException;->requireToSwitchHost:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Exception;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/retrofit/cdn/CdnException;-><init>(Ljava/lang/Exception;Z)V

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Exception;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnException;->cause:Ljava/lang/Exception;

    return-object v0
.end method

.method public final getHttpCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnException;->httpCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRequireToSwitchHost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/cdn/CdnException;->requireToSwitchHost:Z

    return v0
.end method

.method public final isConnectException()Z
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnException;->cause:Ljava/lang/Exception;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, v0, Ljava/io/IOException;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    if-nez v2, :cond_1

    instance-of v2, v0, Lorg/apache/http/conn/ConnectTimeoutException;

    if-nez v2, :cond_1

    instance-of v2, v0, Ljava/net/SocketException;

    if-nez v2, :cond_1

    instance-of v2, v0, Ljava/net/UnknownHostException;

    if-nez v2, :cond_1

    instance-of v2, v0, Lorg/apache/http/NoHttpResponseException;

    if-eqz v2, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ErrnoException"

    invoke-static {v2, v4, v3}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/yxcorp/retrofit/cdn/CdnException;->CONNECT_ERR_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    :cond_3
    return v1
.end method

.method public final isNeededToSwitchHost()Z
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/cdn/CdnException;->requireToSwitchHost:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Asked to switch host. "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CdnException"

    invoke-static {v2, v0}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnException;->httpCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x1f4

    if-lt v0, v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/retrofit/cdn/CdnException;->isConnectException()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CdnException(httpCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/retrofit/cdn/CdnException;->httpCode:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requireToSwitchHost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/retrofit/cdn/CdnException;->requireToSwitchHost:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/retrofit/cdn/CdnException;->cause:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
