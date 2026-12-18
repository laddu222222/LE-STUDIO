.class public final enum Lcom/alipay/alipaysecuritysdk/modules/x/z2;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/alipaysecuritysdk/modules/x/z2;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_AES_128:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_AES_192:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_AES_256:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_AI_DTX_PROTECT:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_AI_DTX_PROTECT_API:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_AI_PROTECT:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_EXTRA_DATA:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_GET_CRYPTO_COMM:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_INIT:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_RC4:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_SFAE_ENCRYPT:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_SM4:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_STATIC_ENCRYPT:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_TTM_DYNAMIC_CRYPTO:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_TTM_EVELOPE_CRYPTO:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_TTM_INIT:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_TTM_SAFE_OTP:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_TTM_TRUST_SIGN:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_UNCOPY:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_VM_OTP:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

.field public static final enum STEE_WB_CRYPTO:Lcom/alipay/alipaysecuritysdk/modules/x/z2;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v1, "STEE_INIT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_INIT:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v4, "STEE_GET_CRYPTO_COMM"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_GET_CRYPTO_COMM:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v4, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v6, "STEE_AES_128"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_AES_128:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v6, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v8, "STEE_AES_192"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_AES_192:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v8, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v10, "STEE_AES_256"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_AES_256:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v10, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v12, "STEE_SM4"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v11, v13}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_SM4:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v12, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v14, "STEE_RC4"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v13, v15}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_RC4:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v14, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v13, "STEE_STATIC_ENCRYPT"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v15, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_STATIC_ENCRYPT:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v13, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v15, "STEE_UNCOPY"

    const/16 v9, 0x9

    invoke-direct {v13, v15, v11, v9}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_UNCOPY:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v15, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v11, "STEE_SFAE_ENCRYPT"

    const/16 v7, 0xa

    invoke-direct {v15, v11, v9, v7}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_SFAE_ENCRYPT:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v11, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v9, "STEE_AI_PROTECT"

    const/16 v5, 0xb

    invoke-direct {v11, v9, v7, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_AI_PROTECT:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v9, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v7, "STEE_WB_CRYPTO"

    const/16 v3, 0xc

    invoke-direct {v9, v7, v5, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_WB_CRYPTO:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v7, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v5, "STEE_EXTRA_DATA"

    const/16 v2, 0xd

    invoke-direct {v7, v5, v3, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_EXTRA_DATA:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v5, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v3, "STEE_AI_DTX_PROTECT"

    move-object/from16 v16, v7

    const/16 v7, 0xe

    invoke-direct {v5, v3, v2, v7}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_AI_DTX_PROTECT:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v2, "STEE_AI_DTX_PROTECT_API"

    move-object/from16 v17, v5

    const/16 v5, 0xf

    invoke-direct {v3, v2, v7, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_AI_DTX_PROTECT_API:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v7, "STEE_TTM_INIT"

    move-object/from16 v18, v3

    const/16 v3, 0x14

    invoke-direct {v2, v7, v5, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_TTM_INIT:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v7, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v5, "STEE_TTM_TRUST_SIGN"

    const/16 v3, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x15

    invoke-direct {v7, v5, v3, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_TTM_TRUST_SIGN:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v5, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v3, "STEE_TTM_DYNAMIC_CRYPTO"

    const/16 v2, 0x11

    move-object/from16 v20, v7

    const/16 v7, 0x16

    invoke-direct {v5, v3, v2, v7}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_TTM_DYNAMIC_CRYPTO:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v7, "STEE_TTM_SAFE_OTP"

    const/16 v2, 0x12

    move-object/from16 v21, v5

    const/16 v5, 0x17

    invoke-direct {v3, v7, v2, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_TTM_SAFE_OTP:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v5, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v7, "STEE_TTM_EVELOPE_CRYPTO"

    const/16 v2, 0x13

    move-object/from16 v22, v3

    const/16 v3, 0x18

    invoke-direct {v5, v7, v2, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_TTM_EVELOPE_CRYPTO:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const-string v7, "STEE_VM_OTP"

    const/16 v2, 0x19

    move-object/from16 v23, v5

    const/16 v5, 0x14

    invoke-direct {v3, v7, v5, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/z2;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->STEE_VM_OTP:Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const/16 v2, 0x15

    new-array v2, v2, [Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v8, v2, v0

    const/4 v0, 0x5

    aput-object v10, v2, v0

    const/4 v0, 0x6

    aput-object v12, v2, v0

    const/4 v0, 0x7

    aput-object v14, v2, v0

    const/16 v0, 0x8

    aput-object v13, v2, v0

    const/16 v0, 0x9

    aput-object v15, v2, v0

    const/16 v0, 0xa

    aput-object v11, v2, v0

    const/16 v0, 0xb

    aput-object v9, v2, v0

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    const/16 v0, 0x10

    aput-object v20, v2, v0

    const/16 v0, 0x11

    aput-object v21, v2, v0

    const/16 v0, 0x12

    aput-object v22, v2, v0

    const/16 v0, 0x13

    aput-object v23, v2, v0

    const/16 v0, 0x14

    aput-object v3, v2, v0

    sput-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->$VALUES:[Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->value:I

    return-void
.end method

.method public static synthetic access$000(Lcom/alipay/alipaysecuritysdk/modules/x/z2;)I
    .locals 0

    iget p0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/modules/x/z2;
    .locals 1

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    return-object p0
.end method

.method public static values()[Lcom/alipay/alipaysecuritysdk/modules/x/z2;
    .locals 1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z2;->$VALUES:[Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    invoke-virtual {v0}, [Lcom/alipay/alipaysecuritysdk/modules/x/z2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alipay/alipaysecuritysdk/modules/x/z2;

    return-object v0
.end method
