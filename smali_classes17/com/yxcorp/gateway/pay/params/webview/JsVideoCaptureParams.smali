.class public final Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams$RecordStep;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x752ebdc163de0b43L


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "callback"
    .end annotation
.end field

.field public mRecordSteps:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "steps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams$RecordStep;",
            ">;"
        }
    .end annotation
.end field

.field public mShowUserPortrait:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showUserPortrait"
    .end annotation
.end field

.field public mUploadToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploadToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
