.class public final enum Lcom/kwai/android/common/bean/Channel;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/android/common/bean/Channel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/android/common/bean/Channel;

.field public static final enum ACCOUNT:Lcom/kwai/android/common/bean/Channel;

.field public static final enum APP_WIDGET:Lcom/kwai/android/common/bean/Channel;

.field public static final enum CONTACT:Lcom/kwai/android/common/bean/Channel;

.field public static final enum FIREBASE:Lcom/kwai/android/common/bean/Channel;

.field public static final enum HONOR:Lcom/kwai/android/common/bean/Channel;

.field public static final enum HUAWEI:Lcom/kwai/android/common/bean/Channel;

.field public static final enum KS:Lcom/kwai/android/common/bean/Channel;

.field public static final enum LOCAL:Lcom/kwai/android/common/bean/Channel;

.field public static final enum LONGINUS:Lcom/kwai/android/common/bean/Channel;

.field public static final enum MATRIX:Lcom/kwai/android/common/bean/Channel;

.field public static final enum MATRIX_GETUI:Lcom/kwai/android/common/bean/Channel;

.field public static final enum MATRIX_JPUSH:Lcom/kwai/android/common/bean/Channel;

.field public static final enum MEIZU:Lcom/kwai/android/common/bean/Channel;

.field public static final enum NEGATIVE_PAGE:Lcom/kwai/android/common/bean/Channel;

.field public static final enum OPPO:Lcom/kwai/android/common/bean/Channel;

.field public static final enum VIVO:Lcom/kwai/android/common/bean/Channel;

.field public static final enum XIAOMI:Lcom/kwai/android/common/bean/Channel;


# instance fields
.field public final classPath:Ljava/lang/String;

.field public final isLoadable:Z

.field public final isSupportWorkThreadInit:Z

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    new-instance v0, Lcom/kwai/android/common/bean/Channel;

    const-string v1, "XIAOMI"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "com.kwai.android.register.XiaoMiRegister"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/android/common/bean/Channel;->XIAOMI:Lcom/kwai/android/common/bean/Channel;

    new-instance v1, Lcom/kwai/android/common/bean/Channel;

    const-string v6, "HUAWEI"

    const/4 v7, 0x1

    const/4 v8, 0x2

    const-string v9, "com.kwai.android.register.HuaWeiRegister"

    const/4 v10, 0x1

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    sput-object v1, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    new-instance v4, Lcom/kwai/android/common/bean/Channel;

    const-string v12, "MEIZU"

    const/4 v13, 0x2

    const/4 v14, 0x3

    const-string v15, "com.kwai.android.register.MeizuRegister"

    const/16 v16, 0x1

    move-object v11, v4

    invoke-direct/range {v11 .. v16}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    sput-object v4, Lcom/kwai/android/common/bean/Channel;->MEIZU:Lcom/kwai/android/common/bean/Channel;

    new-instance v11, Lcom/kwai/android/common/bean/Channel;

    const-string v6, "OPPO"

    const/4 v7, 0x3

    const/16 v8, 0x8

    const-string v9, "com.kwai.android.register.OppoRegister"

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    sput-object v11, Lcom/kwai/android/common/bean/Channel;->OPPO:Lcom/kwai/android/common/bean/Channel;

    new-instance v5, Lcom/kwai/android/common/bean/Channel;

    const-string v13, "VIVO"

    const/4 v14, 0x4

    const/16 v15, 0x9

    const-string v16, "com.kwai.android.register.VivoRegister"

    const/16 v17, 0x1

    move-object v12, v5

    invoke-direct/range {v12 .. v17}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    sput-object v5, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    new-instance v6, Lcom/kwai/android/common/bean/Channel;

    const-string v19, "FIREBASE"

    const/16 v20, 0x5

    const/16 v21, 0x6

    const-string v22, "com.kwai.android.register.FirebaseRegister"

    const/16 v23, 0x1

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v23}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    sput-object v6, Lcom/kwai/android/common/bean/Channel;->FIREBASE:Lcom/kwai/android/common/bean/Channel;

    new-instance v7, Lcom/kwai/android/common/bean/Channel;

    const-string v8, "KS"

    const/4 v9, 0x6

    const/16 v10, 0xb

    const-string v12, "com.kwai.android.register.KuaiShouRegister"

    invoke-direct {v7, v8, v9, v10, v12}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/kwai/android/common/bean/Channel;->KS:Lcom/kwai/android/common/bean/Channel;

    new-instance v8, Lcom/kwai/android/common/bean/Channel;

    const-string v12, "HONOR"

    const/4 v13, 0x7

    const/16 v14, 0xc

    const-string v15, "com.kwai.android.register.HonorRegister"

    invoke-direct {v8, v12, v13, v14, v15}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/kwai/android/common/bean/Channel;->HONOR:Lcom/kwai/android/common/bean/Channel;

    new-instance v12, Lcom/kwai/android/common/bean/Channel;

    const-string v17, "LOCAL"

    const/16 v18, 0x8

    const/16 v19, 0xd

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v22}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    sput-object v12, Lcom/kwai/android/common/bean/Channel;->LOCAL:Lcom/kwai/android/common/bean/Channel;

    new-instance v15, Lcom/kwai/android/common/bean/Channel;

    const-string v24, "ACCOUNT"

    const/16 v25, 0x9

    const/16 v26, 0x5c

    const-string v27, ""

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, v15

    invoke-direct/range {v23 .. v29}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    sput-object v15, Lcom/kwai/android/common/bean/Channel;->ACCOUNT:Lcom/kwai/android/common/bean/Channel;

    new-instance v23, Lcom/kwai/android/common/bean/Channel;

    const-string v17, "NEGATIVE_PAGE"

    const/16 v18, 0xa

    const/16 v19, 0x5d

    const-string v20, ""

    move-object/from16 v16, v23

    invoke-direct/range {v16 .. v22}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    sput-object v23, Lcom/kwai/android/common/bean/Channel;->NEGATIVE_PAGE:Lcom/kwai/android/common/bean/Channel;

    new-instance v16, Lcom/kwai/android/common/bean/Channel;

    const-string v25, "APP_WIDGET"

    const/16 v26, 0xb

    const/16 v27, 0x5e

    const-string v28, ""

    const/16 v30, 0x0

    move-object/from16 v24, v16

    invoke-direct/range {v24 .. v30}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    sput-object v16, Lcom/kwai/android/common/bean/Channel;->APP_WIDGET:Lcom/kwai/android/common/bean/Channel;

    new-instance v17, Lcom/kwai/android/common/bean/Channel;

    const-string v32, "CONTACT"

    const/16 v33, 0xc

    const/16 v34, 0x5f

    const-string v35, ""

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v31, v17

    invoke-direct/range {v31 .. v37}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    sput-object v17, Lcom/kwai/android/common/bean/Channel;->CONTACT:Lcom/kwai/android/common/bean/Channel;

    new-instance v18, Lcom/kwai/android/common/bean/Channel;

    const-string v25, "MATRIX_JPUSH"

    const/16 v26, 0xd

    const/16 v27, 0x60

    const-string v28, ""

    move-object/from16 v24, v18

    invoke-direct/range {v24 .. v30}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    sput-object v18, Lcom/kwai/android/common/bean/Channel;->MATRIX_JPUSH:Lcom/kwai/android/common/bean/Channel;

    new-instance v19, Lcom/kwai/android/common/bean/Channel;

    const-string v32, "MATRIX_GETUI"

    const/16 v33, 0xe

    const/16 v34, 0x61

    const-string v35, ""

    move-object/from16 v31, v19

    invoke-direct/range {v31 .. v37}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    sput-object v19, Lcom/kwai/android/common/bean/Channel;->MATRIX_GETUI:Lcom/kwai/android/common/bean/Channel;

    new-instance v20, Lcom/kwai/android/common/bean/Channel;

    const-string v25, "LONGINUS"

    const/16 v26, 0xf

    const/16 v27, 0x62

    const-string v28, ""

    move-object/from16 v24, v20

    invoke-direct/range {v24 .. v30}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    sput-object v20, Lcom/kwai/android/common/bean/Channel;->LONGINUS:Lcom/kwai/android/common/bean/Channel;

    new-instance v21, Lcom/kwai/android/common/bean/Channel;

    const-string v32, "MATRIX"

    const/16 v33, 0x10

    const/16 v34, 0x63

    const-string v35, ""

    move-object/from16 v31, v21

    invoke-direct/range {v31 .. v37}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    sput-object v21, Lcom/kwai/android/common/bean/Channel;->MATRIX:Lcom/kwai/android/common/bean/Channel;

    const/16 v14, 0x11

    new-array v14, v14, [Lcom/kwai/android/common/bean/Channel;

    aput-object v0, v14, v2

    aput-object v1, v14, v3

    const/4 v0, 0x2

    aput-object v4, v14, v0

    const/4 v0, 0x3

    aput-object v11, v14, v0

    const/4 v0, 0x4

    aput-object v5, v14, v0

    const/4 v0, 0x5

    aput-object v6, v14, v0

    aput-object v7, v14, v9

    aput-object v8, v14, v13

    const/16 v0, 0x8

    aput-object v12, v14, v0

    const/16 v0, 0x9

    aput-object v15, v14, v0

    const/16 v0, 0xa

    aput-object v23, v14, v0

    aput-object v16, v14, v10

    const/16 v0, 0xc

    aput-object v17, v14, v0

    const/16 v0, 0xd

    aput-object v18, v14, v0

    const/16 v0, 0xe

    aput-object v19, v14, v0

    const/16 v0, 0xf

    aput-object v20, v14, v0

    const/16 v0, 0x10

    aput-object v21, v14, v0

    sput-object v14, Lcom/kwai/android/common/bean/Channel;->$VALUES:[Lcom/kwai/android/common/bean/Channel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/android/common/bean/Channel;->type:I

    iput-object p4, p0, Lcom/kwai/android/common/bean/Channel;->classPath:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/android/common/bean/Channel;->isSupportWorkThreadInit:Z

    iput-boolean p6, p0, Lcom/kwai/android/common/bean/Channel;->isLoadable:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/android/common/bean/Channel;
    .locals 1

    const-class v0, Lcom/kwai/android/common/bean/Channel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/android/common/bean/Channel;

    return-object p0
.end method

.method public static values()[Lcom/kwai/android/common/bean/Channel;
    .locals 1

    sget-object v0, Lcom/kwai/android/common/bean/Channel;->$VALUES:[Lcom/kwai/android/common/bean/Channel;

    invoke-virtual {v0}, [Lcom/kwai/android/common/bean/Channel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/android/common/bean/Channel;

    return-object v0
.end method
