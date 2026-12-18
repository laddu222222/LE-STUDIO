.class public Lcom/kwai/yoda/model/AppConfigParams$DomainInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/model/AppConfigParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DomainInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x26334e4f2a628642L


# instance fields
.field public mEnableOfflinePackage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableOfflinePackage"
    .end annotation
.end field

.field public mEnablePreloadWebView:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enablePreloadWebView"
    .end annotation
.end field

.field public mInjectCookies:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "injectCookies"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mJsBridgeApiMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsBridgeApi"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mLoadingInfoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadingConfigs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mPreloadFiles:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preloadFiles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
