.class public final enum Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

.field public static final enum BUSINESS_AD_FIRST:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

.field public static final enum BUSINESS_AD_OR_KY_OPERATE:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

.field public static final enum KY_OPERATE_FIRST:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

.field public static final enum KY_OPERATE_ONLY:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    sget-object v1, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->KY_OPERATE_ONLY:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->KY_OPERATE_FIRST:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->BUSINESS_AD_FIRST:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->BUSINESS_AD_OR_KY_OPERATE:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    const-string v1, "KY_OPERATE_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->KY_OPERATE_ONLY:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    new-instance v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    const-string v1, "KY_OPERATE_FIRST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->KY_OPERATE_FIRST:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    new-instance v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    const-string v1, "BUSINESS_AD_FIRST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->BUSINESS_AD_FIRST:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    new-instance v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    const-string v1, "BUSINESS_AD_OR_KY_OPERATE"

    const/4 v2, 0x3

    const/16 v3, 0x3e7

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->BUSINESS_AD_OR_KY_OPERATE:Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    invoke-static {}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->$values()[Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->$VALUES:[Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->$VALUES:[Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/common/banner/ExportBannerStrategy;->value:I

    return v0
.end method
