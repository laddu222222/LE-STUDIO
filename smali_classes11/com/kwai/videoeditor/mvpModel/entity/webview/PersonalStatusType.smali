.class public final enum Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

.field public static final enum ADVERTISEMENT:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

.field public static final enum FRIENDS:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

.field public static final enum KS_PHOTOS:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

.field public static final enum RECOMMEND:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

.field public static final enum SMART_ALBUM:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;


# instance fields
.field public final number:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->ADVERTISEMENT:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->RECOMMEND:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->FRIENDS:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->KS_PHOTOS:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->SMART_ALBUM:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    const-string v1, "ADVERTISEMENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->ADVERTISEMENT:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    const-string v1, "RECOMMEND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->RECOMMEND:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    const-string v1, "FRIENDS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->FRIENDS:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    const-string v1, "KS_PHOTOS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->KS_PHOTOS:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    const-string v1, "SMART_ALBUM"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->SMART_ALBUM:Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->$values()[Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->number:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/PersonalStatusType;->number:I

    return v0
.end method
