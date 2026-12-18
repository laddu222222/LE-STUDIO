.class public final enum Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/goldsystem/model/GoldSpecialTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CourseTaskStep"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

.field public static final enum DONE:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

.field public static final enum EDIT_PROCESS:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

.field public static final enum EDIT_RESOURCE_PICK:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

.field public static final enum EXPORT:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

.field public static final enum HOT_DETAIL:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    sget-object v1, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->HOT_DETAIL:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->EDIT_RESOURCE_PICK:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->EDIT_PROCESS:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->EXPORT:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->DONE:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    const-string v1, "HOT_DETAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->HOT_DETAIL:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    new-instance v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    const-string v1, "EDIT_RESOURCE_PICK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->EDIT_RESOURCE_PICK:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    new-instance v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    const-string v1, "EDIT_PROCESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->EDIT_PROCESS:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    new-instance v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    const-string v1, "EXPORT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->EXPORT:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    new-instance v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    const-string v1, "DONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->DONE:Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    invoke-static {}, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->$values()[Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    move-result-object v0

    sput-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->$VALUES:[Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;
    .locals 1

    const-class v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    return-object p0
.end method

.method public static values()[Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;
    .locals 1

    sget-object v0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->$VALUES:[Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/goldsystem/model/GoldSpecialTask$CourseTaskStep;->value:I

    return v0
.end method
