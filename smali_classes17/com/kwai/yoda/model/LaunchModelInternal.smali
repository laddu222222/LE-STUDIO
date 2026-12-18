.class public Lcom/kwai/yoda/model/LaunchModelInternal;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/model/LaunchModelInternal$a;
    }
.end annotation


# static fields
.field public static final DEFAULT_BG_COLOR:Ljava/lang/String;

.field public static final DEFAULT_STATUS_BAR_COLOR:Ljava/lang/String; = "dark"

.field public static final EMPTY_STRING:Ljava/lang/String; = ""

.field public static final HYID_SEPARATOR:Ljava/lang/String; = ","

.field public static final serialVersionUID:J = -0x12893ee344596c83L


# instance fields
.field public mAutoFocus:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "autoFocus"
    .end annotation
.end field

.field public mBizId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bizId"
    .end annotation
.end field

.field public mBounceStyle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bounceStyle"
    .end annotation
.end field

.field public mDarkModeType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "darkModeType"
    .end annotation
.end field

.field public mDataParams:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mDataStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mDefaultLoadingColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defaultLoadingColor"
    .end annotation
.end field

.field public mEnableDarkMode:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableDarkMode"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mEnableErrorPage:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableErrorPage"
    .end annotation
.end field

.field public mEnableLoading:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableLoading"
    .end annotation
.end field

.field public mEnableProgress:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableProgress"
    .end annotation
.end field

.field public mExtraQueries:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final mExtras:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mHyIdStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hyId"
    .end annotation
.end field

.field public mHyIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLayoutType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "layoutType"
    .end annotation
.end field

.field public mLoadHeaders:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mLoadingBgColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadingBgColor"
    .end annotation
.end field

.field public mLoadingHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadingHeight"
    .end annotation
.end field

.field public mLoadingOffsetTop:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadingOffsetTop"
    .end annotation
.end field

.field public mLoadingText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadingText"
    .end annotation
.end field

.field public mLoadingTextColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadingTextColor"
    .end annotation
.end field

.field public mLoadingTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadingTimeout"
    .end annotation
.end field

.field public mLoadingType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadingType"
    .end annotation
.end field

.field public mLoadingWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadingWidth"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mOriginPicEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "originPicEnable"
    .end annotation
.end field

.field public mPhysicalBackBehavior:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onPhysicalBack"
    .end annotation
.end field

.field public mProgressBarColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progressBarColor"
    .end annotation
.end field

.field public mProjectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mSlideBackBehavior:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onSlideBack"
    .end annotation
.end field

.field public mStatusBarColorType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statusBarColorType"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public mTitleColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "titleColor"
    .end annotation
.end field

.field public mTopBarBgColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topBarBgColor"
    .end annotation
.end field

.field public mTopBarBorderColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topBarBorderColor"
    .end annotation
.end field

.field public mTopBarPosition:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topBarPosition"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mWebViewBgColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "webviewBgColor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Lwi3;->c(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/model/LaunchModelInternal;->DEFAULT_BG_COLOR:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/yoda/model/LaunchModel$a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mBizId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIdStr:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mOriginPicEnable:Z

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTitle:Ljava/lang/String;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Lwi3;->c(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTitleColor:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-static {v1}, Lwi3;->c(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBgColor:Ljava/lang/String;

    const-string v2, "transparent"

    iput-object v2, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBorderColor:Ljava/lang/String;

    const-string v2, "dark"

    iput-object v2, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mStatusBarColorType:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableProgress:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingType:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableLoading:Ljava/lang/Boolean;

    const-string v0, "#e6e6e6"

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDefaultLoadingColor:Ljava/lang/String;

    invoke-static {v1}, Lwi3;->c(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mWebViewBgColor:Ljava/lang/String;

    const-string v0, "2"

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDarkModeType:Ljava/lang/String;

    const-string v0, "default"

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mSlideBackBehavior:Ljava/lang/String;

    const-string v1, "disable"

    iput-object v1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mBounceStyle:Ljava/lang/String;

    const-string v1, "backOrClose"

    iput-object v1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mPhysicalBackBehavior:Ljava/lang/String;

    iput-object v2, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mAutoFocus:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarPosition:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mExtras:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mBizId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->E()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDataParams:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDataStr:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->G()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mExtraQueries:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->H()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadHeaders:Ljava/util/Map;

    :cond_0
    return-void
.end method


# virtual methods
.method public getBizId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mBizId:Ljava/lang/String;

    return-object v0
.end method

.method public getDataParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDataParams:Ljava/util/Map;

    return-object v0
.end method

.method public getDataStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDataStr:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraQueries()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mExtraQueries:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mExtras:Ljava/util/Map;

    return-object v0
.end method

.method public getFirstHyId()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getHyIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getHyIds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIdStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIds:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIdStr:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIds:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIds:Ljava/util/List;

    return-object v0
.end method

.method public getLayoutType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLayoutType:Ljava/lang/String;

    return-object v0
.end method

.method public getLoadHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginPicEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mOriginPicEnable:Z

    return v0
.end method

.method public getProjectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mProjectId:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setBizId(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mBizId:Ljava/lang/String;

    return-void
.end method

.method public setDataParams(Ljava/util/Map;)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDataParams:Ljava/util/Map;

    return-void
.end method

.method public setDataStr(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDataStr:Ljava/lang/String;

    return-void
.end method

.method public setHyIdStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIdStr:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIds:Ljava/util/List;

    return-void
.end method

.method public setHyIds([Ljava/lang/String;)V
    .locals 5
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    array-length v0, p1

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIdStr:Ljava/lang/String;

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    array-length v3, p1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ge v2, v3, :cond_2

    array-length v1, p1

    sub-int/2addr v1, v4

    const/4 v3, 0x2

    if-ne v2, v1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIdStr:Ljava/lang/String;

    aput-object v3, v1, v0

    aget-object v3, p1, v2

    aput-object v3, v1, v4

    const-string v3, "%s%s"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIdStr:Ljava/lang/String;

    aput-object v3, v1, v0

    aget-object v3, p1, v2

    aput-object v3, v1, v4

    const-string v3, "%s%s,"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIdStr:Ljava/lang/String;

    :goto_2
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mName:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setProjectId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mProjectId:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mUrl:Ljava/lang/String;

    return-void
.end method
