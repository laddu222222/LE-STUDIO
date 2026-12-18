.class public final enum Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EditType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

.field public static final enum AI_COMIC:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

.field public static final enum AI_MIX_CUT:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->AI_COMIC:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->AI_MIX_CUT:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    const-string v1, "AI_COMIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->AI_COMIC:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    const-string v1, "AI_MIX_CUT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->AI_MIX_CUT:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->$values()[Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->$VALUES:[Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->$VALUES:[Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    return-object v0
.end method
