.class public final enum Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

.field public static final enum COVER_TEMPLATE_16_9:Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

.field public static final enum COVER_TEMPLATE_9_16:Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;


# instance fields
.field public final str:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    sget-object v1, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->COVER_TEMPLATE_9_16:Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->COVER_TEMPLATE_16_9:Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    const-string v1, "COVER_TEMPLATE_9_16"

    const/4 v2, 0x0

    const-string v3, "9x16"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->COVER_TEMPLATE_9_16:Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    new-instance v0, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    const-string v1, "COVER_TEMPLATE_16_9"

    const/4 v2, 0x1

    const-string v3, "16x9"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->COVER_TEMPLATE_16_9:Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    invoke-static {}, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->$values()[Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->$VALUES:[Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->type:I

    iput-object p4, p0, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->str:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->$VALUES:[Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    return-object v0
.end method


# virtual methods
.method public final getStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->str:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->type:I

    return v0
.end method
