.class public final enum Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

.field public static final enum CODE_EMPTY_REP_LIST:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

.field public static final enum CODE_NO_ERR:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

.field public static final enum CODE_VIP_ERR_CONSUME_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

.field public static final enum CODE_VIP_ERR_CONSUME_NORMAL:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

.field public static final enum CODE_VIP_ERR_EMPTY_AFTER_FILTER:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

.field public static final enum CODE_VIP_ERR_NO_720P_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

.field public static final enum CODE_VIP_ERR_NO_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;


# instance fields
.field public err:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    const-string v1, "CODE_NO_ERR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_NO_ERR:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    new-instance v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    const-string v3, "CODE_EMPTY_REP_LIST"

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_EMPTY_REP_LIST:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    new-instance v3, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    const-string v5, "CODE_VIP_ERR_NO_720P_AD"

    const/4 v6, 0x2

    const/16 v7, -0x64

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_NO_720P_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    new-instance v5, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    const-string v7, "CODE_VIP_ERR_NO_AD"

    const/4 v8, 0x3

    const/16 v9, -0x65

    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_NO_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    new-instance v7, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    const-string v9, "CODE_VIP_ERR_CONSUME_AD"

    const/4 v10, 0x4

    const/16 v11, -0x66

    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_CONSUME_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    new-instance v9, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    const-string v11, "CODE_VIP_ERR_CONSUME_NORMAL"

    const/4 v12, 0x5

    const/16 v13, -0x67

    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_CONSUME_NORMAL:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    new-instance v11, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    const-string v13, "CODE_VIP_ERR_EMPTY_AFTER_FILTER"

    const/4 v14, 0x6

    const/16 v15, -0x68

    invoke-direct {v11, v13, v14, v15}, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_EMPTY_AFTER_FILTER:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->$VALUES:[Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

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

    iput p3, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->err:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;
    .locals 1

    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;
    .locals 1

    sget-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->$VALUES:[Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    invoke-virtual {v0}, [Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    return-object v0
.end method


# virtual methods
.method public err()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->err:I

    return v0
.end method
