.class public Lcom/kwai/yoda/model/PullDownTypeParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final DEFAULT_CONTINUE_TEXT:Ljava/lang/String; = "\u677e\u5f00\u5373\u53ef\u5237\u65b0"

.field public static final DEFAULT_FAIL_TEXT:Ljava/lang/String; = "\u52a0\u8f7d\u5931\u8d25"

.field public static final DEFAULT_LOADING_TEXT:Ljava/lang/String; = "\u52aa\u529b\u52a0\u8f7d\u4e2d"

.field public static final DEFAULT_START_TEXT:Ljava/lang/String; = "\u4e0b\u62c9\u53ef\u4ee5\u5237\u65b0"

.field public static final DEFAULT_SUCCESS_TEXT:Ljava/lang/String; = "\u52a0\u8f7d\u6210\u529f"


# instance fields
.field public mBehavior:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "behavior"
    .end annotation
.end field

.field public mLoadFailIcon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failIcon"
    .end annotation
.end field

.field public mLoadFailText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failText"
    .end annotation
.end field

.field public mLoadSuccessIcon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "successIcon"
    .end annotation
.end field

.field public mLoadSuccessText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "successText"
    .end annotation
.end field

.field public mLoadingIcon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dispatchingIcon"
    .end annotation
.end field

.field public mLoadingText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dispatchingText"
    .end annotation
.end field

.field public mPullContinueIcon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pullContinueIcon"
    .end annotation
.end field

.field public mPullContinueText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pullContinueText"
    .end annotation
.end field

.field public mPullStartIcon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pullStartIcon"
    .end annotation
.end field

.field public mPullStartText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pullStartText"
    .end annotation
.end field

.field public mThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u4e0b\u62c9\u53ef\u4ee5\u5237\u65b0"

    iput-object v0, p0, Lcom/kwai/yoda/model/PullDownTypeParams;->mPullStartText:Ljava/lang/String;

    const-string v0, "\u677e\u5f00\u5373\u53ef\u5237\u65b0"

    iput-object v0, p0, Lcom/kwai/yoda/model/PullDownTypeParams;->mPullContinueText:Ljava/lang/String;

    const-string v0, "\u52aa\u529b\u52a0\u8f7d\u4e2d"

    iput-object v0, p0, Lcom/kwai/yoda/model/PullDownTypeParams;->mLoadingText:Ljava/lang/String;

    const-string v0, "\u52a0\u8f7d\u6210\u529f"

    iput-object v0, p0, Lcom/kwai/yoda/model/PullDownTypeParams;->mLoadSuccessText:Ljava/lang/String;

    const-string v0, "\u52a0\u8f7d\u5931\u8d25"

    iput-object v0, p0, Lcom/kwai/yoda/model/PullDownTypeParams;->mLoadFailText:Ljava/lang/String;

    return-void
.end method
