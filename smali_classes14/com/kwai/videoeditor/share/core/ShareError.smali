.class public final enum Lcom/kwai/videoeditor/share/core/ShareError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/share/core/ShareError;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/share/core/ShareError;

.field public static final enum ACFUN_VERSION_NOT_SUPPORT:Lcom/kwai/videoeditor/share/core/ShareError;
    .annotation runtime Lkotlin/Deprecated;
        message = "\u901a\u7528\u9519\u8bef\u4fe1\u606f\u5b9a\u4e49\uff0c\u4e0d\u5e94\u8be5\u8ddf\u67d0\u4e2a\u5e73\u53f0\u76f8\u5173"
    .end annotation
.end field

.field public static final enum APP_NOT_INSTALL:Lcom/kwai/videoeditor/share/core/ShareError;

.field public static final enum CANCEL:Lcom/kwai/videoeditor/share/core/ShareError;

.field public static final enum COVER_IMAGE_NOT_FOUND:Lcom/kwai/videoeditor/share/core/ShareError;

.field public static final enum FILE_NOT_FOUND:Lcom/kwai/videoeditor/share/core/ShareError;

.field public static final enum FILE_TOO_LARGE:Lcom/kwai/videoeditor/share/core/ShareError;

.field public static final enum PLATFORM_NOT_FOUND:Lcom/kwai/videoeditor/share/core/ShareError;

.field public static final enum UNKNOWN_ERROR:Lcom/kwai/videoeditor/share/core/ShareError;

.field public static final enum WECHAT_NOT_INSTALL:Lcom/kwai/videoeditor/share/core/ShareError;
    .annotation runtime Lkotlin/Deprecated;
        message = "\u901a\u7528\u9519\u8bef\u4fe1\u606f\u5b9a\u4e49\uff0c\u4e0d\u5e94\u8be5\u8ddf\u67d0\u4e2a\u5e73\u53f0\u76f8\u5173"
    .end annotation
.end field

.field public static final enum WEMOMENT_NOT_SUPPORT:Lcom/kwai/videoeditor/share/core/ShareError;
    .annotation runtime Lkotlin/Deprecated;
        message = "\u901a\u7528\u9519\u8bef\u4fe1\u606f\u5b9a\u4e49\uff0c\u4e0d\u5e94\u8be5\u8ddf\u67d0\u4e2a\u5e73\u53f0\u76f8\u5173"
    .end annotation
.end field


# instance fields
.field public final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/share/core/ShareError;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/kwai/videoeditor/share/core/ShareError;

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->FILE_NOT_FOUND:Lcom/kwai/videoeditor/share/core/ShareError;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->APP_NOT_INSTALL:Lcom/kwai/videoeditor/share/core/ShareError;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->FILE_TOO_LARGE:Lcom/kwai/videoeditor/share/core/ShareError;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->CANCEL:Lcom/kwai/videoeditor/share/core/ShareError;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/share/core/ShareError;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->PLATFORM_NOT_FOUND:Lcom/kwai/videoeditor/share/core/ShareError;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->COVER_IMAGE_NOT_FOUND:Lcom/kwai/videoeditor/share/core/ShareError;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->ACFUN_VERSION_NOT_SUPPORT:Lcom/kwai/videoeditor/share/core/ShareError;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->WECHAT_NOT_INSTALL:Lcom/kwai/videoeditor/share/core/ShareError;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->WEMOMENT_NOT_SUPPORT:Lcom/kwai/videoeditor/share/core/ShareError;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/share/core/ShareError;

    const-string v1, "FILE_NOT_FOUND"

    const/4 v2, 0x0

    const-string v3, "file not found"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/share/core/ShareError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->FILE_NOT_FOUND:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v0, Lcom/kwai/videoeditor/share/core/ShareError;

    const-string v1, "APP_NOT_INSTALL"

    const/4 v2, 0x1

    const-string v3, "app not install"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/share/core/ShareError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->APP_NOT_INSTALL:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v0, Lcom/kwai/videoeditor/share/core/ShareError;

    const-string v1, "FILE_TOO_LARGE"

    const/4 v2, 0x2

    const-string v3, "file to large"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/share/core/ShareError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->FILE_TOO_LARGE:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v0, Lcom/kwai/videoeditor/share/core/ShareError;

    const-string v1, "CANCEL"

    const/4 v2, 0x3

    const-string v3, "cancel"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/share/core/ShareError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->CANCEL:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v0, Lcom/kwai/videoeditor/share/core/ShareError;

    const-string v1, "UNKNOWN_ERROR"

    const/4 v2, 0x4

    const-string v3, "unknown error"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/share/core/ShareError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v0, Lcom/kwai/videoeditor/share/core/ShareError;

    const-string v1, "PLATFORM_NOT_FOUND"

    const/4 v2, 0x5

    const-string v3, "platform not found"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/share/core/ShareError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->PLATFORM_NOT_FOUND:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v0, Lcom/kwai/videoeditor/share/core/ShareError;

    const-string v1, "COVER_IMAGE_NOT_FOUND"

    const/4 v2, 0x6

    const-string v3, "cover image not found"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/share/core/ShareError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->COVER_IMAGE_NOT_FOUND:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v0, Lcom/kwai/videoeditor/share/core/ShareError;

    const-string v1, "ACFUN_VERSION_NOT_SUPPORT"

    const/4 v2, 0x7

    const-string v3, "acfun version not install or not support"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/share/core/ShareError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->ACFUN_VERSION_NOT_SUPPORT:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v0, Lcom/kwai/videoeditor/share/core/ShareError;

    const-string v1, "WECHAT_NOT_INSTALL"

    const/16 v2, 0x8

    const-string v3, "wechat not install"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/share/core/ShareError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->WECHAT_NOT_INSTALL:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v0, Lcom/kwai/videoeditor/share/core/ShareError;

    const-string v1, "WEMOMENT_NOT_SUPPORT"

    const/16 v2, 0x9

    const-string v3, "wemoment not install"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/share/core/ShareError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->WEMOMENT_NOT_SUPPORT:Lcom/kwai/videoeditor/share/core/ShareError;

    invoke-static {}, Lcom/kwai/videoeditor/share/core/ShareError;->$values()[Lcom/kwai/videoeditor/share/core/ShareError;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->$VALUES:[Lcom/kwai/videoeditor/share/core/ShareError;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/share/core/ShareError;->message:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/share/core/ShareError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/share/core/ShareError;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/share/core/ShareError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/share/core/ShareError;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/share/core/ShareError;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/share/core/ShareError;->$VALUES:[Lcom/kwai/videoeditor/share/core/ShareError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/share/core/ShareError;

    return-object v0
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/ShareError;->message:Ljava/lang/String;

    return-object v0
.end method
