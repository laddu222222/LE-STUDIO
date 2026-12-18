.class public final enum Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CompressType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

.field public static final enum ConfigIsExpired:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

.field public static final enum ConfigIsNull:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

.field public static final enum ExtractParamsFailed:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

.field public static final enum NotInWhitelist:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

.field public static final enum NotLaunched:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

.field public static final enum ParamsIsDifferent:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

.field public static final enum ParamsIsMissing:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

.field public static final enum Successful:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    const-string v1, "Successful"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->Successful:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    new-instance v1, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    const-string v3, "NotLaunched"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->NotLaunched:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    new-instance v3, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    const-string v5, "NotInWhitelist"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->NotInWhitelist:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    new-instance v5, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    const-string v7, "ConfigIsNull"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->ConfigIsNull:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    new-instance v7, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    const-string v9, "ConfigIsExpired"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->ConfigIsExpired:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    new-instance v9, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    const-string v11, "ExtractParamsFailed"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->ExtractParamsFailed:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    new-instance v11, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    const-string v13, "ParamsIsMissing"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->ParamsIsMissing:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    new-instance v13, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    const-string v15, "ParamsIsDifferent"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->ParamsIsDifferent:Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->$VALUES:[Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;
    .locals 1

    const-class v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->$VALUES:[Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    invoke-virtual {v0}, [Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/retrofit/interceptor/CommonParamsCompressInterceptor$CompressType;

    return-object v0
.end method
