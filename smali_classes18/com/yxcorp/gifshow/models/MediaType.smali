.class public final enum Lcom/yxcorp/gifshow/models/MediaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/models/MediaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/models/MediaType;

.field public static final enum Audio:Lcom/yxcorp/gifshow/models/MediaType;

.field public static final enum Custom:Lcom/yxcorp/gifshow/models/MediaType;

.field public static final enum Image:Lcom/yxcorp/gifshow/models/MediaType;

.field public static final enum Video:Lcom/yxcorp/gifshow/models/MediaType;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/models/MediaType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yxcorp/gifshow/models/MediaType;

    sget-object v1, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/models/MediaType;->Audio:Lcom/yxcorp/gifshow/models/MediaType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/models/MediaType;->Custom:Lcom/yxcorp/gifshow/models/MediaType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yxcorp/gifshow/models/MediaType;

    const-string v1, "Image"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/models/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    new-instance v0, Lcom/yxcorp/gifshow/models/MediaType;

    const-string v1, "Video"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/models/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    new-instance v0, Lcom/yxcorp/gifshow/models/MediaType;

    const-string v1, "Audio"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/models/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Audio:Lcom/yxcorp/gifshow/models/MediaType;

    new-instance v0, Lcom/yxcorp/gifshow/models/MediaType;

    const-string v1, "Custom"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/models/MediaType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Custom:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-static {}, Lcom/yxcorp/gifshow/models/MediaType;->$values()[Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/models/MediaType;->$VALUES:[Lcom/yxcorp/gifshow/models/MediaType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/models/MediaType;->$ENTRIES:Lyj6;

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
            "Lcom/yxcorp/gifshow/models/MediaType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/MediaType;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/models/MediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/models/MediaType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/models/MediaType;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->$VALUES:[Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/models/MediaType;

    return-object v0
.end method
