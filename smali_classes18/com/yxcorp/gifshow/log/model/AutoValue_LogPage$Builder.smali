.class public final Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;
.super Lcom/yxcorp/gifshow/log/model/LogPage$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public category:Ljava/lang/Integer;

.field public coPage:Ljava/lang/Boolean;

.field public commonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public contentPackageOnLeave:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public contentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public contentWrapperString:Ljava/lang/String;

.field public createDuration:Ljava/lang/Long;

.field public elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public entryExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

.field public expTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

.field public extraName:Ljava/lang/String;

.field public isLogMpPage:Ljava/lang/Boolean;

.field public page:Ljava/lang/Integer;

.field public page2:Ljava/lang/String;

.field public pageType:Ljava/lang/Integer;

.field public params:Ljava/lang/String;

.field public scene:Ljava/lang/String;

.field public showType:Ljava/lang/Integer;

.field public status:Ljava/lang/Integer;

.field public subPages:Ljava/lang/String;

.field public topPageSuffix:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/LogPage$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public autoBuild()Lcom/yxcorp/gifshow/log/model/LogPage;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->page:Ljava/lang/Integer;

    const-string v2, ""

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " page"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->page2:Ljava/lang/String;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " page2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->category:Ljava/lang/Integer;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " category"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->coPage:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " coPage"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->status:Ljava/lang/Integer;

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " status"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->pageType:Ljava/lang/Integer;

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " pageType"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->showType:Ljava/lang/Integer;

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " showType"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->createDuration:Ljava/lang/Long;

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " createDuration"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->isLogMpPage:Ljava/lang/Boolean;

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isLogMpPage"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;

    move-object v3, v1

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->page:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->page2:Ljava/lang/String;

    iget-object v6, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->scene:Ljava/lang/String;

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->category:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->subPages:Ljava/lang/String;

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->coPage:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->params:Ljava/lang/String;

    iget-object v11, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->extraName:Ljava/lang/String;

    iget-object v12, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->topPageSuffix:Ljava/lang/String;

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->status:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->pageType:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->showType:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->contentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->contentWrapperString:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->entryExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->expTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->contentPackageOnLeave:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->createDuration:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->commonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->isLogMpPage:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    const/16 v27, 0x0

    invoke-direct/range {v3 .. v27}, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;JLcom/yxcorp/gifshow/log/model/CommonParams;ZLcom/yxcorp/gifshow/log/model/AutoValue_LogPage$1;)V

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Missing required properties:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public page()I
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->page:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"page\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public page2()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->page2:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"page2\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setCategory(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->category:Ljava/lang/Integer;

    return-object p0
.end method

.method public setCoPage(Z)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->coPage:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->commonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    return-object p0
.end method

.method public setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    return-object p0
.end method

.method public setContentPackageOnLeave(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->contentPackageOnLeave:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    return-object p0
.end method

.method public setContentWrapper(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->contentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    return-object p0
.end method

.method public setContentWrapperString(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->contentWrapperString:Ljava/lang/String;

    return-object p0
.end method

.method public setCreateDuration(J)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->createDuration:Ljava/lang/Long;

    return-object p0
.end method

.method public setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    return-object p0
.end method

.method public setEntryExpTagTrans(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->entryExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    return-object p0
.end method

.method public setExpTagTrans(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->expTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    return-object p0
.end method

.method public setExtraName(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->extraName:Ljava/lang/String;

    return-object p0
.end method

.method public setIsLogMpPage(Z)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->isLogMpPage:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setPage(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->page:Ljava/lang/Integer;

    return-object p0
.end method

.method public setPage2(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 1

    const-string v0, "Null page2"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->page2:Ljava/lang/String;

    return-object p0
.end method

.method public setPageType(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->pageType:Ljava/lang/Integer;

    return-object p0
.end method

.method public setParams(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->params:Ljava/lang/String;

    return-object p0
.end method

.method public setScene(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->scene:Ljava/lang/String;

    return-object p0
.end method

.method public setShowType(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->showType:Ljava/lang/Integer;

    return-object p0
.end method

.method public setStatus(I)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->status:Ljava/lang/Integer;

    return-object p0
.end method

.method public setSubPages(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->subPages:Ljava/lang/String;

    return-object p0
.end method

.method public setTopPageSuffix(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/LogPage$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;->topPageSuffix:Ljava/lang/String;

    return-object p0
.end method
