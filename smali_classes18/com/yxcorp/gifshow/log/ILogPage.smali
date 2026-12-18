.class public interface abstract Lcom/yxcorp/gifshow/log/ILogPage;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/ILogPage$PageContainerType;,
        Lcom/yxcorp/gifshow/log/ILogPage$Adapter;
    }
.end annotation


# virtual methods
.method public abstract getCategory()I
.end method

.method public abstract getCoPage()Z
.end method

.method public abstract getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
.end method

.method public abstract getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
.end method

.method public abstract getContentWrapper()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
.end method

.method public abstract getElementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
.end method

.method public abstract getEntryExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getHostActivity()Landroid/app/Activity;
.end method

.method public abstract getLogExtraName()Ljava/lang/String;
.end method

.method public abstract getPage()I
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPage2()Ljava/lang/String;
.end method

.method public abstract getPageContainerType()I
.end method

.method public abstract getPageParams()Ljava/lang/String;
.end method

.method public abstract getScene()Ljava/lang/String;
.end method

.method public abstract getSubPage()I
.end method

.method public abstract getSubPages()Ljava/lang/String;
.end method

.method public abstract getTopPageSuffix()Ljava/lang/String;
.end method
