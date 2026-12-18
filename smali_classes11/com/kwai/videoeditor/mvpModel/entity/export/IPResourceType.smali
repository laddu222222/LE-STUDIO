.class public final enum Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

.field public static final enum CAMERA_MV:Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

.field public static final enum MUSIC:Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

.field public static final enum MV:Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

.field public static final enum NET_PIC:Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

.field public static final enum NET_VIDEO:Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->MV:Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->CAMERA_MV:Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->MUSIC:Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->NET_PIC:Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->NET_VIDEO:Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    const-string v1, "MV"

    const/4 v2, 0x0

    const/16 v3, 0x3e9

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->MV:Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    const-string v1, "CAMERA_MV"

    const/4 v2, 0x1

    const/16 v3, 0x3ea

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->CAMERA_MV:Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    const-string v1, "MUSIC"

    const/4 v2, 0x2

    const/16 v3, 0x3eb

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->MUSIC:Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    const-string v1, "NET_PIC"

    const/4 v2, 0x3

    const/16 v3, 0x7d0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->NET_PIC:Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    const-string v1, "NET_VIDEO"

    const/4 v2, 0x4

    const/16 v3, 0x7d1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->NET_VIDEO:Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->$values()[Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/export/IPResourceType;->value:I

    return v0
.end method
