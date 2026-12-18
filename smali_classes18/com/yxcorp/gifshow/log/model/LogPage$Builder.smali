.class public abstract Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/model/LogPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract autoBuild()Lcom/yxcorp/gifshow/log/model/LogPage;
.end method

.method public build()Lcom/yxcorp/gifshow/log/model/LogPage;
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->page()I

    move-result v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getPage(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->page2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->page()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "page\u548cpage2\u81f3\u5c11set\u4e00\u4e2a"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setPage2(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->page()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->page2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "page\u548cpage2\u540c\u65f6set\u65f6\u9700\u8981\u4fdd\u6301\u4e00\u81f4\uff0cpage:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",page2:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->page2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->page2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getEnumValue(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->setPage(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;->autoBuild()Lcom/yxcorp/gifshow/log/model/LogPage;

    move-result-object v0

    return-object v0
.end method

.method public abstract page()I
.end method

.method public abstract page2()Ljava/lang/String;
.end method

.method public abstract setCategory(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setCoPage(Z)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setContentPackageOnLeave(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setContentWrapper(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setContentWrapperString(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setCreateDuration(J)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setEntryExpTagTrans(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setExpTagTrans(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setExtraName(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setIsLogMpPage(Z)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setPage(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setPage2(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setPageType(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setParams(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setScene(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setShowType(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setStatus(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setSubPages(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method

.method public abstract setTopPageSuffix(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
.end method
