.class public final enum Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/share/core/ShareNativeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShareResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

.field public static final enum ERROR:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

.field public static final enum FILE_NOT_EXIST:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

.field public static final enum NOT_INSTALLED:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

.field public static final enum SUCCESS:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;->ERROR:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;->NOT_INSTALLED:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;->FILE_NOT_EXIST:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;->SUCCESS:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;->ERROR:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    new-instance v0, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    const-string v1, "NOT_INSTALLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;->NOT_INSTALLED:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    new-instance v0, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    const-string v1, "FILE_NOT_EXIST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;->FILE_NOT_EXIST:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    new-instance v0, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    const-string v1, "SUCCESS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;->SUCCESS:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    invoke-static {}, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;->$values()[Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;->$VALUES:[Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;->$VALUES:[Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    return-object v0
.end method
