.class public final enum Lcom/kwai/library/widget/refresh/path/LoadingStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/refresh/path/LoadingStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/refresh/path/LoadingStyle;

.field public static final enum CUSTOM:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

.field public static final enum GRADIENT:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

.field public static final enum GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

.field public static final enum GRAY_DARK:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

.field public static final enum GRAY_LIGHT:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

.field public static final enum WHITE:Lcom/kwai/library/widget/refresh/path/LoadingStyle;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    const-string v1, "GRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/library/widget/refresh/path/LoadingStyle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    new-instance v1, Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    const-string v3, "GRAY_LIGHT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/library/widget/refresh/path/LoadingStyle;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY_LIGHT:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    new-instance v3, Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    const-string v5, "GRAY_DARK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/library/widget/refresh/path/LoadingStyle;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY_DARK:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    new-instance v5, Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    const-string v7, "WHITE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/library/widget/refresh/path/LoadingStyle;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->WHITE:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    new-instance v7, Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    const-string v9, "GRADIENT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/library/widget/refresh/path/LoadingStyle;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRADIENT:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    new-instance v9, Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    const-string v11, "CUSTOM"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/kwai/library/widget/refresh/path/LoadingStyle;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->CUSTOM:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->$VALUES:[Lcom/kwai/library/widget/refresh/path/LoadingStyle;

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

    iput p3, p0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->value:I

    return-void
.end method

.method public static fromOrdinal(I)Lcom/kwai/library/widget/refresh/path/LoadingStyle;
    .locals 1

    if-ltz p0, :cond_0

    invoke-static {}, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->values()[Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    move-result-object v0

    array-length v0, v0

    if-ge p0, v0, :cond_0

    invoke-static {}, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->values()[Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/refresh/path/LoadingStyle;
    .locals 1

    const-class v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/refresh/path/LoadingStyle;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->$VALUES:[Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    invoke-virtual {v0}, [Lcom/kwai/library/widget/refresh/path/LoadingStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    return-object v0
.end method
