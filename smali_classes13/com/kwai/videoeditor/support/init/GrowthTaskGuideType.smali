.class public final enum Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

.field public static final enum BOTTOM_WINDOW:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

.field public static final enum BUBBLE:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

.field public static final enum CONNER:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;


# instance fields
.field public final intValue:I

.field public final stringValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    sget-object v1, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->BOTTOM_WINDOW:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->BUBBLE:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->CONNER:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    const-string v1, "BOTTOM_WINDOW"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->BOTTOM_WINDOW:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    new-instance v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    const-string v1, "BUBBLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v1, v2}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->BUBBLE:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    new-instance v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    const-string v1, "CONNER"

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v1, v3}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->CONNER:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    invoke-static {}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->$values()[Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->$VALUES:[Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->stringValue:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->intValue:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->$VALUES:[Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;

    return-object v0
.end method


# virtual methods
.method public final getIntValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->intValue:I

    return v0
.end method

.method public final getStringValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideType;->stringValue:Ljava/lang/String;

    return-object v0
.end method
