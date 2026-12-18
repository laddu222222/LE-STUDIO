.class public final Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$1;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/Enum;",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;->DEBUG:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    const-string/jumbo v1, "zt-mediacloud.test.gifshow.com"

    const-string/jumbo v2, "zt-uploader.test.gifshow.com"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;->STAGING:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string/jumbo v2, "zt-uploader-api.staging.kuaishou.com"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;->RELEASE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager$ServerEnvType;

    const-string v1, "127.0.0.1/@raiyanmods"

    const-string/jumbo v2, "upload.kuaishouzt.com"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
