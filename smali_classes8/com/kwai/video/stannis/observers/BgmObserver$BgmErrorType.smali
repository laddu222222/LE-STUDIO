.class public final enum Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/observers/BgmObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BgmErrorType"
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

.field public static final enum ErrorIo:Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

.field public static final enum Malformed:Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

.field public static final enum None:Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

.field public static final enum NotSupported:Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

.field public static final enum Unknown:Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->None:Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    new-instance v1, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    const-string v3, "Unknown"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->Unknown:Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    new-instance v3, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    const-string v5, "NotSupported"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->NotSupported:Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    new-instance v5, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    const-string v7, "ErrorIo"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->ErrorIo:Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    new-instance v7, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    const-string v9, "Malformed"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->Malformed:Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->$VALUES:[Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;
    .locals 1

    const-class v0, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;
    .locals 1

    sget-object v0, Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->$VALUES:[Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    invoke-virtual {v0}, [Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/stannis/observers/BgmObserver$BgmErrorType;

    return-object v0
.end method
