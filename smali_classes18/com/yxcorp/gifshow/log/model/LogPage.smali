.class public abstract Lcom/yxcorp/gifshow/log/model/LogPage;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 5

    new-instance v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->setPage(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setPage2(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setScene(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setStatus(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setCreateDuration(J)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setCoPage(Z)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setIsLogMpPage(Z)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setPageType(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setShowType(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract category()I
.end method

.method public abstract coPage()Z
.end method

.method public abstract commonParams()Lcom/yxcorp/gifshow/log/model/CommonParams;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract contentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract contentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract contentWrapper()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract contentWrapperString()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract createDuration()J
.end method

.method public abstract elementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract entryExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract expTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract extraName()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract isLogMpPage()Z
.end method

.method public abstract page()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract page2()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract pageType()I
.end method

.method public abstract params()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract scene()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract showType()I
.end method

.method public abstract status()I
.end method

.method public abstract subPages()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract topPageSuffix()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
