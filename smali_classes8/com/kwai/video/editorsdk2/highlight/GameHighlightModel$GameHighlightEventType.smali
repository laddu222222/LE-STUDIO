.class public final enum Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GameHighlightEventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

.field public static final enum EVENT_ASSIST:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

.field public static final enum EVENT_DEATH:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

.field public static final enum EVENT_DOUBLE_KILL:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

.field public static final enum EVENT_FIRST_BLOOD:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

.field public static final enum EVENT_GODLIKE:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

.field public static final enum EVENT_KILL:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

.field public static final enum EVENT_KILLING_SPREE:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

.field public static final enum EVENT_LEGENDARY:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

.field public static final enum EVENT_PENTA_KILL:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

.field public static final enum EVENT_QUADRA_KILL:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

.field public static final enum EVENT_RAMPAGE:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

.field public static final enum EVENT_TRIPLE_KILL:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

.field public static final enum EVENT_UNKNOWN:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

.field public static final enum EVENT_UNSTOPPABLE:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    const-string v1, "EVENT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_UNKNOWN:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    new-instance v1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    const-string v3, "EVENT_KILL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_KILL:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    new-instance v3, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    const-string v5, "EVENT_DEATH"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_DEATH:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    new-instance v5, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    const-string v7, "EVENT_ASSIST"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_ASSIST:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    new-instance v7, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    const-string v9, "EVENT_FIRST_BLOOD"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_FIRST_BLOOD:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    new-instance v9, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    const-string v11, "EVENT_DOUBLE_KILL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_DOUBLE_KILL:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    new-instance v11, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    const-string v13, "EVENT_TRIPLE_KILL"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_TRIPLE_KILL:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    new-instance v13, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    const-string v15, "EVENT_QUADRA_KILL"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_QUADRA_KILL:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    new-instance v15, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    const-string v14, "EVENT_PENTA_KILL"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_PENTA_KILL:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    new-instance v14, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    const-string v12, "EVENT_KILLING_SPREE"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_KILLING_SPREE:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    new-instance v12, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    const-string v10, "EVENT_RAMPAGE"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_RAMPAGE:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    new-instance v10, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    const-string v8, "EVENT_UNSTOPPABLE"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_UNSTOPPABLE:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    new-instance v8, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    const-string v6, "EVENT_GODLIKE"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_GODLIKE:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    new-instance v6, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    const-string v4, "EVENT_LEGENDARY"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->EVENT_LEGENDARY:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    const/16 v4, 0xe

    new-array v4, v4, [Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    const/16 v16, 0x0

    aput-object v0, v4, v16

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v15, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    const/16 v0, 0xb

    aput-object v10, v4, v0

    const/16 v0, 0xc

    aput-object v8, v4, v0

    aput-object v6, v4, v2

    sput-object v4, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->$VALUES:[Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;
    .locals 1

    const-class v0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->$VALUES:[Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    invoke-virtual {v0}, [Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    return-object v0
.end method
