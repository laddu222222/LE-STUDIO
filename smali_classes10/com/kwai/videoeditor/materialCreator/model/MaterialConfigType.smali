.class public final enum Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

.field public static final enum FILTER:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

.field public static final enum FILTER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

.field public static final enum SOUND_EFFECT:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

.field public static final enum STICKER:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

.field public static final enum STICKER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

.field public static final enum VIDEO:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;


# instance fields
.field public final isPack:Z


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->STICKER:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->STICKER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->VIDEO:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->SOUND_EFFECT:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->FILTER:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->FILTER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 15

    new-instance v6, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    const-string v1, "STICKER"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->STICKER:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    const-string v1, "STICKER_PACK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->STICKER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    const-string v4, "VIDEO"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->VIDEO:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    const-string v10, "SOUND_EFFECT"

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->SOUND_EFFECT:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    const-string v4, "FILTER"

    const/4 v5, 0x4

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->FILTER:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    const-string v1, "FILTER_PACK"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->FILTER_PACK:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    invoke-static {}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->$values()[Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->$VALUES:[Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->isPack:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->$VALUES:[Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    return-object v0
.end method


# virtual methods
.method public final isNotPack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->isPack:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isPack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->isPack:Z

    return v0
.end method
