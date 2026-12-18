.class public final enum Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

.field public static final enum AD_FETCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

.field public static final enum DEFAULT:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

.field public static final enum USER_CANCEL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

.field public static final enum WATCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

.field public static final enum WATCH_SUCCESS:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->DEFAULT:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->WATCH_SUCCESS:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->WATCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->USER_CANCEL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->AD_FETCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->DEFAULT:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    const-string v1, "WATCH_SUCCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->WATCH_SUCCESS:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    const-string v1, "WATCH_FAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->WATCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    const-string v1, "USER_CANCEL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->USER_CANCEL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    const-string v1, "AD_FETCH_FAIL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->AD_FETCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->$values()[Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->$VALUES:[Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->$VALUES:[Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->value:I

    return v0
.end method
