.class public Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mBizFt:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mBizType:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mBundleId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mBundleVersionCode:I

.field public mCallerClassName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mCallerContext:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mComponentName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mImageSource:Lcom/yxcorp/image/callercontext/ImageSource;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mJsExecutor:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mKrnSessionId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mScheme:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mSubSolution:Lcom/yxcorp/image/callercontext/SubSolution;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mUpBizFt:Lcom/yxcorp/image/callercontext/UpBizFt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mCallerClassName:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mBundleVersionCode:I

    return-void
.end method


# virtual methods
.method public build()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
    .locals 1

    new-instance v0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    invoke-direct {v0, p0}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;-><init>(Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;)V

    return-object v0
.end method

.method public setBizFt(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mBizFt:Ljava/lang/String;

    return-object p0
.end method

.method public setBizType(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mBizType:Ljava/lang/String;

    return-object p0
.end method

.method public setBundleId(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mBundleId:Ljava/lang/String;

    return-object p0
.end method

.method public setBundleVersionCode(I)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mBundleVersionCode:I

    return-object p0
.end method

.method public setCallerContext(Ljava/lang/Object;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mCallerContext:Ljava/lang/Object;

    return-object p0
.end method

.method public setComponentName(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mComponentName:Ljava/lang/String;

    return-object p0
.end method

.method public setImageSource(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
    .locals 0
    .param p1    # Lcom/yxcorp/image/callercontext/ImageSource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mImageSource:Lcom/yxcorp/image/callercontext/ImageSource;

    return-object p0
.end method

.method public setJsExecutor(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mJsExecutor:Ljava/lang/String;

    return-object p0
.end method

.method public setKrnSessionId(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mKrnSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public setPhotoId(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mPhotoId:Ljava/lang/String;

    return-object p0
.end method

.method public setScheme(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mScheme:Ljava/lang/String;

    return-object p0
.end method

.method public setSubSolution(Lcom/yxcorp/image/callercontext/SubSolution;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
    .locals 0
    .param p1    # Lcom/yxcorp/image/callercontext/SubSolution;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mSubSolution:Lcom/yxcorp/image/callercontext/SubSolution;

    return-object p0
.end method

.method public setUpBizFt(Lcom/yxcorp/image/callercontext/UpBizFt;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;
    .locals 0
    .param p1    # Lcom/yxcorp/image/callercontext/UpBizFt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->mUpBizFt:Lcom/yxcorp/image/callercontext/UpBizFt;

    return-object p0
.end method
