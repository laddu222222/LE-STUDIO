.class public synthetic Lcom/kwai/chat/kwailink/probe/http/Http$6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/probe/http/Http;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$kwai$chat$kwailink$probe$http$HttpMethod:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->values()[Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/kwai/chat/kwailink/probe/http/Http$6;->$SwitchMap$com$kwai$chat$kwailink$probe$http$HttpMethod:[I

    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->GET:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/kwai/chat/kwailink/probe/http/Http$6;->$SwitchMap$com$kwai$chat$kwailink$probe$http$HttpMethod:[I

    sget-object v1, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->HEAD:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/kwai/chat/kwailink/probe/http/Http$6;->$SwitchMap$com$kwai$chat$kwailink$probe$http$HttpMethod:[I

    sget-object v1, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->POST:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
