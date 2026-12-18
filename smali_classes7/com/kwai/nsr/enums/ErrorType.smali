.class public final enum Lcom/kwai/nsr/enums/ErrorType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/nsr/enums/ErrorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/nsr/enums/ErrorType;

.field public static final enum BUNDLE_IS_NULL:Lcom/kwai/nsr/enums/ErrorType;

.field public static final enum DESERIALIZE_TEMPLATE_ERROR:Lcom/kwai/nsr/enums/ErrorType;

.field public static final enum EVENT_ERROR:Lcom/kwai/nsr/enums/ErrorType;

.field public static final enum FIND_UI_VIEW:Lcom/kwai/nsr/enums/ErrorType;

.field public static final enum LOAD_BUNDLE_ERROR:Lcom/kwai/nsr/enums/ErrorType;

.field public static final enum LOGIC_ERROR:Lcom/kwai/nsr/enums/ErrorType;

.field public static final enum NSR_CREATE_ERROR:Lcom/kwai/nsr/enums/ErrorType;

.field public static final enum PARSE_VALUE_ERROR:Lcom/kwai/nsr/enums/ErrorType;

.field public static final enum READ_TEMPLATE_ERROR:Lcom/kwai/nsr/enums/ErrorType;

.field public static final enum READ_TEMPLATE_JS_ERROR:Lcom/kwai/nsr/enums/ErrorType;

.field public static final enum TIMER_ERROR:Lcom/kwai/nsr/enums/ErrorType;

.field public static final enum UNKNOWN:Lcom/kwai/nsr/enums/ErrorType;

.field public static final enum UPDATE_ERROR:Lcom/kwai/nsr/enums/ErrorType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/nsr/enums/ErrorType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/nsr/enums/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/nsr/enums/ErrorType;->UNKNOWN:Lcom/kwai/nsr/enums/ErrorType;

    new-instance v1, Lcom/kwai/nsr/enums/ErrorType;

    const-string v3, "LOAD_BUNDLE_ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/nsr/enums/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/nsr/enums/ErrorType;->LOAD_BUNDLE_ERROR:Lcom/kwai/nsr/enums/ErrorType;

    new-instance v3, Lcom/kwai/nsr/enums/ErrorType;

    const-string v5, "BUNDLE_IS_NULL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/nsr/enums/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/nsr/enums/ErrorType;->BUNDLE_IS_NULL:Lcom/kwai/nsr/enums/ErrorType;

    new-instance v5, Lcom/kwai/nsr/enums/ErrorType;

    const-string v7, "READ_TEMPLATE_ERROR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/nsr/enums/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/nsr/enums/ErrorType;->READ_TEMPLATE_ERROR:Lcom/kwai/nsr/enums/ErrorType;

    new-instance v7, Lcom/kwai/nsr/enums/ErrorType;

    const-string v9, "DESERIALIZE_TEMPLATE_ERROR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/nsr/enums/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/nsr/enums/ErrorType;->DESERIALIZE_TEMPLATE_ERROR:Lcom/kwai/nsr/enums/ErrorType;

    new-instance v9, Lcom/kwai/nsr/enums/ErrorType;

    const-string v11, "READ_TEMPLATE_JS_ERROR"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/nsr/enums/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/nsr/enums/ErrorType;->READ_TEMPLATE_JS_ERROR:Lcom/kwai/nsr/enums/ErrorType;

    new-instance v11, Lcom/kwai/nsr/enums/ErrorType;

    const-string v13, "NSR_CREATE_ERROR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kwai/nsr/enums/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kwai/nsr/enums/ErrorType;->NSR_CREATE_ERROR:Lcom/kwai/nsr/enums/ErrorType;

    new-instance v13, Lcom/kwai/nsr/enums/ErrorType;

    const-string v15, "PARSE_VALUE_ERROR"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kwai/nsr/enums/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kwai/nsr/enums/ErrorType;->PARSE_VALUE_ERROR:Lcom/kwai/nsr/enums/ErrorType;

    new-instance v15, Lcom/kwai/nsr/enums/ErrorType;

    const-string v14, "EVENT_ERROR"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/kwai/nsr/enums/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/kwai/nsr/enums/ErrorType;->EVENT_ERROR:Lcom/kwai/nsr/enums/ErrorType;

    new-instance v14, Lcom/kwai/nsr/enums/ErrorType;

    const-string v12, "UPDATE_ERROR"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/kwai/nsr/enums/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/kwai/nsr/enums/ErrorType;->UPDATE_ERROR:Lcom/kwai/nsr/enums/ErrorType;

    new-instance v12, Lcom/kwai/nsr/enums/ErrorType;

    const-string v10, "FIND_UI_VIEW"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/kwai/nsr/enums/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/kwai/nsr/enums/ErrorType;->FIND_UI_VIEW:Lcom/kwai/nsr/enums/ErrorType;

    new-instance v10, Lcom/kwai/nsr/enums/ErrorType;

    const-string v8, "TIMER_ERROR"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/kwai/nsr/enums/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/kwai/nsr/enums/ErrorType;->TIMER_ERROR:Lcom/kwai/nsr/enums/ErrorType;

    new-instance v8, Lcom/kwai/nsr/enums/ErrorType;

    const-string v6, "LOGIC_ERROR"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lcom/kwai/nsr/enums/ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/kwai/nsr/enums/ErrorType;->LOGIC_ERROR:Lcom/kwai/nsr/enums/ErrorType;

    const/16 v6, 0xd

    new-array v6, v6, [Lcom/kwai/nsr/enums/ErrorType;

    aput-object v0, v6, v2

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    const/16 v0, 0xa

    aput-object v12, v6, v0

    const/16 v0, 0xb

    aput-object v10, v6, v0

    aput-object v8, v6, v4

    sput-object v6, Lcom/kwai/nsr/enums/ErrorType;->$VALUES:[Lcom/kwai/nsr/enums/ErrorType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/nsr/enums/ErrorType;
    .locals 1

    const-class v0, Lcom/kwai/nsr/enums/ErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/nsr/enums/ErrorType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/nsr/enums/ErrorType;
    .locals 1

    sget-object v0, Lcom/kwai/nsr/enums/ErrorType;->$VALUES:[Lcom/kwai/nsr/enums/ErrorType;

    invoke-virtual {v0}, [Lcom/kwai/nsr/enums/ErrorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/nsr/enums/ErrorType;

    return-object v0
.end method
