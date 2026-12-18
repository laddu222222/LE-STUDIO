.class public final enum Lcom/kwai/video/westeros/models/BeautifyVersion;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/BeautifyVersion$BeautifyVersionVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/westeros/models/BeautifyVersion;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/westeros/models/BeautifyVersion;

.field public static final enum UNRECOGNIZED:Lcom/kwai/video/westeros/models/BeautifyVersion;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/video/westeros/models/BeautifyVersion;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kBeautifyVersion3:Lcom/kwai/video/westeros/models/BeautifyVersion;

.field public static final kBeautifyVersion3_VALUE:I = 0x3

.field public static final enum kBeautifyVersion4:Lcom/kwai/video/westeros/models/BeautifyVersion;

.field public static final enum kBeautifyVersion4_Downgrade:Lcom/kwai/video/westeros/models/BeautifyVersion;

.field public static final kBeautifyVersion4_Downgrade_VALUE:I = 0x5

.field public static final kBeautifyVersion4_VALUE:I = 0x4

.field public static final enum kBeautifyVersionDefault:Lcom/kwai/video/westeros/models/BeautifyVersion;

.field public static final kBeautifyVersionDefault_VALUE:I = 0x0

.field public static final enum kBeautifyVersionG1:Lcom/kwai/video/westeros/models/BeautifyVersion;

.field public static final kBeautifyVersionG1_VALUE:I = 0x6

.field public static final enum kBeautifyVersionG1se:Lcom/kwai/video/westeros/models/BeautifyVersion;

.field public static final kBeautifyVersionG1se_VALUE:I = 0x7

.field public static final enum kBeautifyVersionG2:Lcom/kwai/video/westeros/models/BeautifyVersion;

.field public static final kBeautifyVersionG2_VALUE:I = 0x8

.field public static final enum kBeautifyVersionG2p:Lcom/kwai/video/westeros/models/BeautifyVersion;

.field public static final kBeautifyVersionG2p_VALUE:I = 0x9

.field public static final enum kBeautifyVersionG2se:Lcom/kwai/video/westeros/models/BeautifyVersion;

.field public static final kBeautifyVersionG2se_VALUE:I = 0xa

.field public static final enum kBeautifyVersionG3:Lcom/kwai/video/westeros/models/BeautifyVersion;

.field public static final kBeautifyVersionG3_VALUE:I = 0xb

.field public static final enum kBeautifyVersionG3se:Lcom/kwai/video/westeros/models/BeautifyVersion;

.field public static final kBeautifyVersionG3se_VALUE:I = 0xc

.field public static final enum kBeautifyVersionS2M2U:Lcom/kwai/video/westeros/models/BeautifyVersion;

.field public static final enum kBeautifyVersionS2M2U_Downgrade:Lcom/kwai/video/westeros/models/BeautifyVersion;

.field public static final kBeautifyVersionS2M2U_Downgrade_VALUE:I = 0xe

.field public static final kBeautifyVersionS2M2U_VALUE:I = 0xd


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/kwai/video/westeros/models/BeautifyVersion;

    const-string v1, "kBeautifyVersionDefault"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/westeros/models/BeautifyVersion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionDefault:Lcom/kwai/video/westeros/models/BeautifyVersion;

    new-instance v1, Lcom/kwai/video/westeros/models/BeautifyVersion;

    const-string v3, "kBeautifyVersion3"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/westeros/models/BeautifyVersion;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersion3:Lcom/kwai/video/westeros/models/BeautifyVersion;

    new-instance v3, Lcom/kwai/video/westeros/models/BeautifyVersion;

    const-string v6, "kBeautifyVersion4"

    const/4 v7, 0x2

    const/4 v8, 0x4

    invoke-direct {v3, v6, v7, v8}, Lcom/kwai/video/westeros/models/BeautifyVersion;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersion4:Lcom/kwai/video/westeros/models/BeautifyVersion;

    new-instance v6, Lcom/kwai/video/westeros/models/BeautifyVersion;

    const-string v9, "kBeautifyVersion4_Downgrade"

    const/4 v10, 0x5

    invoke-direct {v6, v9, v5, v10}, Lcom/kwai/video/westeros/models/BeautifyVersion;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersion4_Downgrade:Lcom/kwai/video/westeros/models/BeautifyVersion;

    new-instance v9, Lcom/kwai/video/westeros/models/BeautifyVersion;

    const-string v11, "kBeautifyVersionG1"

    const/4 v12, 0x6

    invoke-direct {v9, v11, v8, v12}, Lcom/kwai/video/westeros/models/BeautifyVersion;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionG1:Lcom/kwai/video/westeros/models/BeautifyVersion;

    new-instance v11, Lcom/kwai/video/westeros/models/BeautifyVersion;

    const-string v13, "kBeautifyVersionG1se"

    const/4 v14, 0x7

    invoke-direct {v11, v13, v10, v14}, Lcom/kwai/video/westeros/models/BeautifyVersion;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionG1se:Lcom/kwai/video/westeros/models/BeautifyVersion;

    new-instance v13, Lcom/kwai/video/westeros/models/BeautifyVersion;

    const-string v15, "kBeautifyVersionG2"

    const/16 v10, 0x8

    invoke-direct {v13, v15, v12, v10}, Lcom/kwai/video/westeros/models/BeautifyVersion;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionG2:Lcom/kwai/video/westeros/models/BeautifyVersion;

    new-instance v15, Lcom/kwai/video/westeros/models/BeautifyVersion;

    const-string v12, "kBeautifyVersionG2p"

    const/16 v8, 0x9

    invoke-direct {v15, v12, v14, v8}, Lcom/kwai/video/westeros/models/BeautifyVersion;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionG2p:Lcom/kwai/video/westeros/models/BeautifyVersion;

    new-instance v12, Lcom/kwai/video/westeros/models/BeautifyVersion;

    const-string v14, "kBeautifyVersionG2se"

    const/16 v5, 0xa

    invoke-direct {v12, v14, v10, v5}, Lcom/kwai/video/westeros/models/BeautifyVersion;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionG2se:Lcom/kwai/video/westeros/models/BeautifyVersion;

    new-instance v14, Lcom/kwai/video/westeros/models/BeautifyVersion;

    const-string v10, "kBeautifyVersionG3"

    const/16 v7, 0xb

    invoke-direct {v14, v10, v8, v7}, Lcom/kwai/video/westeros/models/BeautifyVersion;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionG3:Lcom/kwai/video/westeros/models/BeautifyVersion;

    new-instance v10, Lcom/kwai/video/westeros/models/BeautifyVersion;

    const-string v8, "kBeautifyVersionG3se"

    const/16 v4, 0xc

    invoke-direct {v10, v8, v5, v4}, Lcom/kwai/video/westeros/models/BeautifyVersion;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionG3se:Lcom/kwai/video/westeros/models/BeautifyVersion;

    new-instance v8, Lcom/kwai/video/westeros/models/BeautifyVersion;

    const-string v5, "kBeautifyVersionS2M2U"

    const/16 v2, 0xd

    invoke-direct {v8, v5, v7, v2}, Lcom/kwai/video/westeros/models/BeautifyVersion;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionS2M2U:Lcom/kwai/video/westeros/models/BeautifyVersion;

    new-instance v5, Lcom/kwai/video/westeros/models/BeautifyVersion;

    const-string v7, "kBeautifyVersionS2M2U_Downgrade"

    const/16 v2, 0xe

    invoke-direct {v5, v7, v4, v2}, Lcom/kwai/video/westeros/models/BeautifyVersion;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionS2M2U_Downgrade:Lcom/kwai/video/westeros/models/BeautifyVersion;

    new-instance v7, Lcom/kwai/video/westeros/models/BeautifyVersion;

    const-string v4, "UNRECOGNIZED"

    const/4 v2, -0x1

    move-object/from16 v16, v5

    const/16 v5, 0xd

    invoke-direct {v7, v4, v5, v2}, Lcom/kwai/video/westeros/models/BeautifyVersion;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/video/westeros/models/BeautifyVersion;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/BeautifyVersion;

    const/16 v2, 0xe

    new-array v2, v2, [Lcom/kwai/video/westeros/models/BeautifyVersion;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v9, v2, v0

    const/4 v0, 0x5

    aput-object v11, v2, v0

    const/4 v0, 0x6

    aput-object v13, v2, v0

    const/4 v0, 0x7

    aput-object v15, v2, v0

    const/16 v0, 0x8

    aput-object v12, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v10, v2, v0

    const/16 v0, 0xb

    aput-object v8, v2, v0

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v7, v2, v0

    sput-object v2, Lcom/kwai/video/westeros/models/BeautifyVersion;->$VALUES:[Lcom/kwai/video/westeros/models/BeautifyVersion;

    new-instance v0, Lcom/kwai/video/westeros/models/BeautifyVersion$1;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/BeautifyVersion$1;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/BeautifyVersion;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/video/westeros/models/BeautifyVersion;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/video/westeros/models/BeautifyVersion;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionS2M2U_Downgrade:Lcom/kwai/video/westeros/models/BeautifyVersion;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionS2M2U:Lcom/kwai/video/westeros/models/BeautifyVersion;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionG3se:Lcom/kwai/video/westeros/models/BeautifyVersion;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionG3:Lcom/kwai/video/westeros/models/BeautifyVersion;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionG2se:Lcom/kwai/video/westeros/models/BeautifyVersion;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionG2p:Lcom/kwai/video/westeros/models/BeautifyVersion;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionG2:Lcom/kwai/video/westeros/models/BeautifyVersion;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionG1se:Lcom/kwai/video/westeros/models/BeautifyVersion;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionG1:Lcom/kwai/video/westeros/models/BeautifyVersion;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersion4_Downgrade:Lcom/kwai/video/westeros/models/BeautifyVersion;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersion4:Lcom/kwai/video/westeros/models/BeautifyVersion;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersion3:Lcom/kwai/video/westeros/models/BeautifyVersion;

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/video/westeros/models/BeautifyVersion;->kBeautifyVersionDefault:Lcom/kwai/video/westeros/models/BeautifyVersion;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/video/westeros/models/BeautifyVersion;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/BeautifyVersion;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/BeautifyVersion$BeautifyVersionVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/video/westeros/models/BeautifyVersion;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/westeros/models/BeautifyVersion;->forNumber(I)Lcom/kwai/video/westeros/models/BeautifyVersion;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/westeros/models/BeautifyVersion;
    .locals 1

    const-class v0, Lcom/kwai/video/westeros/models/BeautifyVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/BeautifyVersion;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/westeros/models/BeautifyVersion;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/BeautifyVersion;->$VALUES:[Lcom/kwai/video/westeros/models/BeautifyVersion;

    invoke-virtual {v0}, [Lcom/kwai/video/westeros/models/BeautifyVersion;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/westeros/models/BeautifyVersion;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/video/westeros/models/BeautifyVersion;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/BeautifyVersion;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/video/westeros/models/BeautifyVersion;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
