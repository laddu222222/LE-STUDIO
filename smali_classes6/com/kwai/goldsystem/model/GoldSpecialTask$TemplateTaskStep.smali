.class public final enum Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/goldsystem/model/GoldSpecialTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TemplateTaskStep"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

.field public static final enum DONE:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

.field public static final enum EXPORT:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

.field public static final enum MV_DETAIL:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

.field public static final enum MV_PREVIEW_PAGE:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

.field public static final enum MV_RESOURCE_PICK:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    sget-object v1, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->MV_DETAIL:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->MV_RESOURCE_PICK:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->MV_PREVIEW_PAGE:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->EXPORT:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->DONE:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    const-string v1, "MV_DETAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->MV_DETAIL:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    new-instance v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    const-string v1, "MV_RESOURCE_PICK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->MV_RESOURCE_PICK:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    new-instance v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    const-string v1, "MV_PREVIEW_PAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->MV_PREVIEW_PAGE:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    new-instance v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    const-string v1, "EXPORT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->EXPORT:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    new-instance v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    const-string v1, "DONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->DONE:Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    invoke-static {}, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->$values()[Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    move-result-object v0

    sput-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->$VALUES:[Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;
    .locals 1

    const-class v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    return-object p0
.end method

.method public static values()[Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;
    .locals 1

    sget-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->$VALUES:[Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/goldsystem/model/GoldSpecialTask$TemplateTaskStep;->value:I

    return v0
.end method
