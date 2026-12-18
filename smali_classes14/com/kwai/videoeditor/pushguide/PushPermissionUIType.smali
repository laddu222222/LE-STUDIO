.class public final enum Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

.field public static final enum BANNER:Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

.field public static final enum DIALOG:Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

.field public static final enum TOAST:Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;->DIALOG:Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;->TOAST:Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;->BANNER:Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    const-string v1, "DIALOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;->DIALOG:Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    new-instance v0, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    const-string v1, "TOAST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;->TOAST:Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    new-instance v0, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    const-string v1, "BANNER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;->BANNER:Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    invoke-static {}, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;->$values()[Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;->$VALUES:[Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;->$VALUES:[Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    return-object v0
.end method
