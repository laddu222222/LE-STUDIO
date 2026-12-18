.class public final enum Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorType"
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

.field public static final enum ErrorIo:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

.field public static final enum Malformed:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

.field public static final enum None:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

.field public static final enum NotSupported:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

.field public static final enum StartFailed:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

.field public static final enum Unknown:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->None:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    new-instance v1, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    const-string v3, "Unknown"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->Unknown:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    new-instance v3, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    const-string v5, "NotSupported"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->NotSupported:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    new-instance v5, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    const-string v7, "ErrorIo"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->ErrorIo:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    new-instance v7, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    const-string v9, "Malformed"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->Malformed:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    new-instance v9, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    const-string v11, "StartFailed"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->StartFailed:Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->$VALUES:[Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;
    .locals 1

    const-class v0, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;
    .locals 1

    sget-object v0, Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->$VALUES:[Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    invoke-virtual {v0}, [Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/stannis/observers/AudioSegmentPlayerObserver$ErrorType;

    return-object v0
.end method
