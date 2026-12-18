.class public final enum Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;
.super Ljava/lang/Enum;

# interfaces
.implements Lwma;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;",
        ">;",
        "Lwma;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

.field public static final enum RATIO_DEFAULT:Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

.field public static final enum SMALL_AUTO:Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;


# instance fields
.field public final height:I

.field public final ratio:F

.field public final width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v6, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    const-string v1, "RATIO_DEFAULT"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x2

    const v5, 0x401554ca

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;-><init>(Ljava/lang/String;IIIF)V

    sput-object v6, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->RATIO_DEFAULT:Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    new-instance v0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    const-string v8, "SMALL_AUTO"

    const/4 v9, 0x1

    const/4 v10, -0x2

    const/4 v11, -0x2

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;-><init>(Ljava/lang/String;IIIF)V

    sput-object v0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->SMALL_AUTO:Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    aput-object v6, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->$VALUES:[Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->width:I

    iput p4, p0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->height:I

    iput p5, p0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->ratio:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;
    .locals 1

    const-class v0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->$VALUES:[Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    invoke-virtual {v0}, [Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    return-object v0
.end method


# virtual methods
.method public getAspectRatio()F
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->ratio:F

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->height:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->width:I

    return v0
.end method
