.class public final enum Lcom/yxcorp/retrofit/log/TraceLogKey;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/retrofit/log/TraceLogKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum buildParams:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum replacePath:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestBodyWrite:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestBuild:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestCancel:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestComplete:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestFail:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestSend:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestStart:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestSuccess:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum requestToAegon:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum responseError:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum responseFinish:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum responseToObject:Lcom/yxcorp/retrofit/log/TraceLogKey;

.field public static final enum switchHost:Lcom/yxcorp/retrofit/log/TraceLogKey;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/retrofit/log/TraceLogKey;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/yxcorp/retrofit/log/TraceLogKey;

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestBuild:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->replacePath:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->switchHost:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->buildParams:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestToAegon:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestBodyWrite:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestStart:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestSend:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestComplete:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestFail:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestCancel:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestSuccess:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->responseToObject:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->responseFinish:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/retrofit/log/TraceLogKey;->responseError:Lcom/yxcorp/retrofit/log/TraceLogKey;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    const-string v1, "requestBuild"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestBuild:Lcom/yxcorp/retrofit/log/TraceLogKey;

    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    const-string v1, "replacePath"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->replacePath:Lcom/yxcorp/retrofit/log/TraceLogKey;

    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    const-string v1, "switchHost"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->switchHost:Lcom/yxcorp/retrofit/log/TraceLogKey;

    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    const-string v1, "buildParams"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->buildParams:Lcom/yxcorp/retrofit/log/TraceLogKey;

    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    const-string v1, "requestToAegon"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestToAegon:Lcom/yxcorp/retrofit/log/TraceLogKey;

    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    const-string v1, "requestBodyWrite"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestBodyWrite:Lcom/yxcorp/retrofit/log/TraceLogKey;

    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    const-string v1, "requestStart"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestStart:Lcom/yxcorp/retrofit/log/TraceLogKey;

    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    const-string v1, "requestSend"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestSend:Lcom/yxcorp/retrofit/log/TraceLogKey;

    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    const-string v1, "requestComplete"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestComplete:Lcom/yxcorp/retrofit/log/TraceLogKey;

    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    const-string v1, "requestFail"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestFail:Lcom/yxcorp/retrofit/log/TraceLogKey;

    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    const-string v1, "requestCancel"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestCancel:Lcom/yxcorp/retrofit/log/TraceLogKey;

    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    const-string v1, "requestSuccess"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->requestSuccess:Lcom/yxcorp/retrofit/log/TraceLogKey;

    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    const-string v1, "responseToObject"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->responseToObject:Lcom/yxcorp/retrofit/log/TraceLogKey;

    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    const-string v1, "responseFinish"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->responseFinish:Lcom/yxcorp/retrofit/log/TraceLogKey;

    new-instance v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    const-string v1, "responseError"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/log/TraceLogKey;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->responseError:Lcom/yxcorp/retrofit/log/TraceLogKey;

    invoke-static {}, Lcom/yxcorp/retrofit/log/TraceLogKey;->$values()[Lcom/yxcorp/retrofit/log/TraceLogKey;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->$VALUES:[Lcom/yxcorp/retrofit/log/TraceLogKey;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/retrofit/log/TraceLogKey;
    .locals 1

    const-class v0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/retrofit/log/TraceLogKey;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/retrofit/log/TraceLogKey;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->$VALUES:[Lcom/yxcorp/retrofit/log/TraceLogKey;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/retrofit/log/TraceLogKey;

    return-object v0
.end method
