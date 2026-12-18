.class public final enum Lcom/kwai/camerasdk/models/ColorSpace;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/ColorSpace$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/camerasdk/models/ColorSpace;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/camerasdk/models/ColorSpace;

.field public static final enum UNRECOGNIZED:Lcom/kwai/camerasdk/models/ColorSpace;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/ColorSpace;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kBt2020FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

.field public static final kBt2020FullRange_VALUE:I = 0x5

.field public static final enum kBt2020VideoRange:Lcom/kwai/camerasdk/models/ColorSpace;

.field public static final kBt2020VideoRange_VALUE:I = 0x4

.field public static final enum kBt601FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

.field public static final kBt601FullRange_VALUE:I = 0x1

.field public static final enum kBt601VideoRange:Lcom/kwai/camerasdk/models/ColorSpace;

.field public static final kBt601VideoRange_VALUE:I = 0x0

.field public static final enum kBt709FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

.field public static final kBt709FullRange_VALUE:I = 0x3

.field public static final enum kBt709VideoRange:Lcom/kwai/camerasdk/models/ColorSpace;

.field public static final kBt709VideoRange_VALUE:I = 0x2

.field public static final enum kColorSpaceUnknown:Lcom/kwai/camerasdk/models/ColorSpace;

.field public static final kColorSpaceUnknown_VALUE:I = 0x6


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/camerasdk/models/ColorSpace;

    const-string v1, "kBt601VideoRange"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/camerasdk/models/ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/camerasdk/models/ColorSpace;->kBt601VideoRange:Lcom/kwai/camerasdk/models/ColorSpace;

    new-instance v1, Lcom/kwai/camerasdk/models/ColorSpace;

    const-string v3, "kBt601FullRange"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/camerasdk/models/ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/camerasdk/models/ColorSpace;->kBt601FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

    new-instance v3, Lcom/kwai/camerasdk/models/ColorSpace;

    const-string v5, "kBt709VideoRange"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/camerasdk/models/ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/camerasdk/models/ColorSpace;->kBt709VideoRange:Lcom/kwai/camerasdk/models/ColorSpace;

    new-instance v5, Lcom/kwai/camerasdk/models/ColorSpace;

    const-string v7, "kBt709FullRange"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/camerasdk/models/ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/camerasdk/models/ColorSpace;->kBt709FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

    new-instance v7, Lcom/kwai/camerasdk/models/ColorSpace;

    const-string v9, "kBt2020VideoRange"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/camerasdk/models/ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/camerasdk/models/ColorSpace;->kBt2020VideoRange:Lcom/kwai/camerasdk/models/ColorSpace;

    new-instance v9, Lcom/kwai/camerasdk/models/ColorSpace;

    const-string v11, "kBt2020FullRange"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/kwai/camerasdk/models/ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/camerasdk/models/ColorSpace;->kBt2020FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

    new-instance v11, Lcom/kwai/camerasdk/models/ColorSpace;

    const-string v13, "kColorSpaceUnknown"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/kwai/camerasdk/models/ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/camerasdk/models/ColorSpace;->kColorSpaceUnknown:Lcom/kwai/camerasdk/models/ColorSpace;

    new-instance v13, Lcom/kwai/camerasdk/models/ColorSpace;

    const-string v15, "UNRECOGNIZED"

    const/4 v14, 0x7

    const/4 v12, -0x1

    invoke-direct {v13, v15, v14, v12}, Lcom/kwai/camerasdk/models/ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kwai/camerasdk/models/ColorSpace;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/ColorSpace;

    const/16 v12, 0x8

    new-array v12, v12, [Lcom/kwai/camerasdk/models/ColorSpace;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    aput-object v7, v12, v10

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    aput-object v13, v12, v14

    sput-object v12, Lcom/kwai/camerasdk/models/ColorSpace;->$VALUES:[Lcom/kwai/camerasdk/models/ColorSpace;

    new-instance v0, Lcom/kwai/camerasdk/models/ColorSpace$a;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/ColorSpace$a;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/ColorSpace;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/camerasdk/models/ColorSpace;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/camerasdk/models/ColorSpace;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kwai/camerasdk/models/ColorSpace;->kColorSpaceUnknown:Lcom/kwai/camerasdk/models/ColorSpace;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kwai/camerasdk/models/ColorSpace;->kBt2020FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kwai/camerasdk/models/ColorSpace;->kBt2020VideoRange:Lcom/kwai/camerasdk/models/ColorSpace;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/kwai/camerasdk/models/ColorSpace;->kBt709FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/kwai/camerasdk/models/ColorSpace;->kBt709VideoRange:Lcom/kwai/camerasdk/models/ColorSpace;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/kwai/camerasdk/models/ColorSpace;->kBt601FullRange:Lcom/kwai/camerasdk/models/ColorSpace;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/kwai/camerasdk/models/ColorSpace;->kBt601VideoRange:Lcom/kwai/camerasdk/models/ColorSpace;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
            "Lcom/kwai/camerasdk/models/ColorSpace;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/ColorSpace;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/ColorSpace$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/camerasdk/models/ColorSpace;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/camerasdk/models/ColorSpace;->forNumber(I)Lcom/kwai/camerasdk/models/ColorSpace;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/camerasdk/models/ColorSpace;
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/models/ColorSpace;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/ColorSpace;

    return-object p0
.end method

.method public static values()[Lcom/kwai/camerasdk/models/ColorSpace;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/ColorSpace;->$VALUES:[Lcom/kwai/camerasdk/models/ColorSpace;

    invoke-virtual {v0}, [Lcom/kwai/camerasdk/models/ColorSpace;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/camerasdk/models/ColorSpace;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/camerasdk/models/ColorSpace;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/ColorSpace;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/camerasdk/models/ColorSpace;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
