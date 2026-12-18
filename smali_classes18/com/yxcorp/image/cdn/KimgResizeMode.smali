.class public final enum Lcom/yxcorp/image/cdn/KimgResizeMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/image/cdn/KimgResizeMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/image/cdn/KimgResizeMode;

.field public static final enum FILL:Lcom/yxcorp/image/cdn/KimgResizeMode;

.field public static final enum FIXED:Lcom/yxcorp/image/cdn/KimgResizeMode;

.field public static final enum LFIT:Lcom/yxcorp/image/cdn/KimgResizeMode;

.field public static final enum MFIT:Lcom/yxcorp/image/cdn/KimgResizeMode;

.field public static final enum NONE:Lcom/yxcorp/image/cdn/KimgResizeMode;

.field public static final enum PAD:Lcom/yxcorp/image/cdn/KimgResizeMode;


# instance fields
.field public final mResizeModeValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/yxcorp/image/cdn/KimgResizeMode;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/image/cdn/KimgResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yxcorp/image/cdn/KimgResizeMode;->NONE:Lcom/yxcorp/image/cdn/KimgResizeMode;

    new-instance v1, Lcom/yxcorp/image/cdn/KimgResizeMode;

    const-string v4, "LFIT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lcom/yxcorp/image/cdn/KimgResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yxcorp/image/cdn/KimgResizeMode;->LFIT:Lcom/yxcorp/image/cdn/KimgResizeMode;

    new-instance v3, Lcom/yxcorp/image/cdn/KimgResizeMode;

    const-string v4, "MFIT"

    const/4 v6, 0x2

    const-string v7, "l"

    invoke-direct {v3, v4, v6, v7}, Lcom/yxcorp/image/cdn/KimgResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yxcorp/image/cdn/KimgResizeMode;->MFIT:Lcom/yxcorp/image/cdn/KimgResizeMode;

    new-instance v4, Lcom/yxcorp/image/cdn/KimgResizeMode;

    const-string v7, "FILL"

    const/4 v8, 0x3

    const-string v9, "c5"

    invoke-direct {v4, v7, v8, v9}, Lcom/yxcorp/image/cdn/KimgResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yxcorp/image/cdn/KimgResizeMode;->FILL:Lcom/yxcorp/image/cdn/KimgResizeMode;

    new-instance v7, Lcom/yxcorp/image/cdn/KimgResizeMode;

    const-string v9, "PAD"

    const/4 v10, 0x4

    const-string v11, "p"

    invoke-direct {v7, v9, v10, v11}, Lcom/yxcorp/image/cdn/KimgResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/yxcorp/image/cdn/KimgResizeMode;->PAD:Lcom/yxcorp/image/cdn/KimgResizeMode;

    new-instance v9, Lcom/yxcorp/image/cdn/KimgResizeMode;

    const-string v11, "FIXED"

    const/4 v12, 0x5

    const-string v13, "!"

    invoke-direct {v9, v11, v12, v13}, Lcom/yxcorp/image/cdn/KimgResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/yxcorp/image/cdn/KimgResizeMode;->FIXED:Lcom/yxcorp/image/cdn/KimgResizeMode;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/yxcorp/image/cdn/KimgResizeMode;

    aput-object v0, v11, v2

    aput-object v1, v11, v5

    aput-object v3, v11, v6

    aput-object v4, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/yxcorp/image/cdn/KimgResizeMode;->$VALUES:[Lcom/yxcorp/image/cdn/KimgResizeMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->mResizeModeValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/image/cdn/KimgResizeMode;
    .locals 1

    const-class v0, Lcom/yxcorp/image/cdn/KimgResizeMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/image/cdn/KimgResizeMode;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/image/cdn/KimgResizeMode;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/cdn/KimgResizeMode;->$VALUES:[Lcom/yxcorp/image/cdn/KimgResizeMode;

    invoke-virtual {v0}, [Lcom/yxcorp/image/cdn/KimgResizeMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/image/cdn/KimgResizeMode;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->mResizeModeValue:Ljava/lang/String;

    return-object v0
.end method
