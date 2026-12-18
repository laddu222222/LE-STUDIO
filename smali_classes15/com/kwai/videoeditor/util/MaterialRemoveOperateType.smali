.class public final enum Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

.field public static final enum AutoRemove:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum AutoReplace:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum OperateByUser:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    sget-object v1, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoReplace:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoRemove:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->OperateByUser:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    const-string v1, "AutoReplace"

    const/4 v2, 0x0

    const-string v3, "replace"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoReplace:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    new-instance v0, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    const-string v1, "AutoRemove"

    const/4 v2, 0x1

    const-string v3, "remove"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->AutoRemove:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    new-instance v0, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    const-string v1, "OperateByUser"

    const/4 v2, 0x2

    const-string v3, "byHand"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->OperateByUser:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-static {}, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->$values()[Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->$VALUES:[Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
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
            "Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->$VALUES:[Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    return-object v0
.end method
