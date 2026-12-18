.class public final enum Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum CNY23PicUpload:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum CloseTouch:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum CommentPicture:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum Draft:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum IMSendFile:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum KuaiyingUpload:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum NormalPublish:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum PersonalBagVideo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum PersonalDynamicPhoto:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum RePublishAfterLaunching:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum RetryByUser:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum SaySthVideo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum UploadLog:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;


# instance fields
.field public mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    const-string v1, "NormalPublish"

    const/4 v2, 0x0

    const-string/jumbo v3, "publish"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->NormalPublish:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    new-instance v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    const-string v3, "Draft"

    const/4 v4, 0x1

    const-string v5, "draft"

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->Draft:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    new-instance v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    const-string v5, "RePublishAfterLaunching"

    const/4 v6, 0x2

    const-string/jumbo v7, "rePublish"

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->RePublishAfterLaunching:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    new-instance v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    const-string v7, "RetryByUser"

    const/4 v8, 0x3

    const-string/jumbo v9, "retryByUser"

    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->RetryByUser:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    new-instance v7, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    const-string v9, "PersonalBagVideo"

    const/4 v10, 0x4

    const-string/jumbo v11, "personalBagVideo"

    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->PersonalBagVideo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    new-instance v9, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    const-string v11, "SaySthVideo"

    const/4 v12, 0x5

    const-string/jumbo v13, "saySthVideo"

    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->SaySthVideo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    new-instance v11, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    const-string v13, "UploadLog"

    const/4 v14, 0x6

    const-string/jumbo v15, "uploadLog"

    invoke-direct {v11, v13, v14, v15}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->UploadLog:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    new-instance v13, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    const-string v15, "PersonalDynamicPhoto"

    const/4 v14, 0x7

    const-string/jumbo v12, "personalDynamicPhoto"

    invoke-direct {v13, v15, v14, v12}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->PersonalDynamicPhoto:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    new-instance v12, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    const-string v15, "IMSendFile"

    const/16 v14, 0x8

    const-string v10, "imSendFile"

    invoke-direct {v12, v15, v14, v10}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->IMSendFile:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    new-instance v10, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    const-string v15, "CommentPicture"

    const/16 v14, 0x9

    const-string v8, "commentPicture"

    invoke-direct {v10, v15, v14, v8}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->CommentPicture:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    new-instance v8, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    const-string v15, "CNY23PicUpload"

    const/16 v14, 0xa

    invoke-direct {v8, v15, v14, v15}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->CNY23PicUpload:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    new-instance v15, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    const-string v14, "CloseTouch"

    const/16 v6, 0xb

    const-string v4, "closeTouch"

    invoke-direct {v15, v14, v6, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->CloseTouch:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    const-string v14, "KuaiyingUpload"

    const/16 v6, 0xc

    const-string v2, "kuaiyingUpload"

    invoke-direct {v4, v14, v6, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->KuaiyingUpload:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    const/16 v2, 0xd

    new-array v2, v2, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    const/4 v14, 0x0

    aput-object v0, v2, v14

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v12, v2, v0

    const/16 v0, 0x9

    aput-object v10, v2, v0

    const/16 v0, 0xa

    aput-object v8, v2, v0

    const/16 v0, 0xb

    aput-object v15, v2, v0

    aput-object v4, v2, v6

    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->$VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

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

    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;
    .locals 1

    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;
    .locals 1

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->$VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    invoke-virtual {v0}, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->mValue:Ljava/lang/String;

    return-object v0
.end method
