.class public final enum Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

.field public static final enum MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

.field public static final enum MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

.field public static final enum Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;


# instance fields
.field public mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    const-string v1, "Single"

    const/4 v2, 0x0

    const-string/jumbo v3, "single"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    new-instance v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    const-string v3, "MultiSerial"

    const/4 v4, 0x1

    const-string v5, "multi_serial"

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    new-instance v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    const-string v5, "MultiConcurrent"

    const/4 v6, 0x2

    const-string v7, "multi_concurrent"

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->$VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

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

    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;
    .locals 1

    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;
    .locals 1

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->$VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    invoke-virtual {v0}, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->mValue:Ljava/lang/String;

    return-object v0
.end method
