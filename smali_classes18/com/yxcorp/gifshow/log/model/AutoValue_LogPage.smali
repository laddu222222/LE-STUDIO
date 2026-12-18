.class public final Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;
.super Lcom/yxcorp/gifshow/log/model/LogPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage$Builder;
    }
.end annotation


# instance fields
.field public final category:I

.field public final coPage:Z

.field public final commonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public final contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public final contentPackageOnLeave:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public final contentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public final contentWrapperString:Ljava/lang/String;

.field public final createDuration:J

.field public final elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public final entryExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

.field public final expTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

.field public final extraName:Ljava/lang/String;

.field public final isLogMpPage:Z

.field public final page:I

.field public final page2:Ljava/lang/String;

.field public final pageType:I

.field public final params:Ljava/lang/String;

.field public final scene:Ljava/lang/String;

.field public final showType:I

.field public final status:I

.field public final subPages:Ljava/lang/String;

.field public final topPageSuffix:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;JLcom/yxcorp/gifshow/log/model/CommonParams;Z)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/yxcorp/gifshow/log/model/CommonParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/LogPage;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->page:I

    move-object v1, p2

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->page2:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->scene:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->category:I

    move-object v1, p5

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->subPages:Ljava/lang/String;

    move v1, p6

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->coPage:Z

    move-object v1, p7

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->params:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->extraName:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->topPageSuffix:Ljava/lang/String;

    move v1, p10

    iput v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->status:I

    move v1, p11

    iput v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->pageType:I

    move v1, p12

    iput v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->showType:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentWrapperString:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->entryExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->expTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentPackageOnLeave:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->createDuration:J

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->commonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    move/from16 v1, p23

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->isLogMpPage:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;JLcom/yxcorp/gifshow/log/model/CommonParams;ZLcom/yxcorp/gifshow/log/model/AutoValue_LogPage$1;)V
    .locals 0

    invoke-direct/range {p0 .. p23}, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;JLcom/yxcorp/gifshow/log/model/CommonParams;Z)V

    return-void
.end method


# virtual methods
.method public category()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->category:I

    return v0
.end method

.method public coPage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->coPage:Z

    return v0
.end method

.method public commonParams()Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->commonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    return-object v0
.end method

.method public contentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    return-object v0
.end method

.method public contentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentPackageOnLeave:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    return-object v0
.end method

.method public contentWrapper()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    return-object v0
.end method

.method public contentWrapperString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentWrapperString:Ljava/lang/String;

    return-object v0
.end method

.method public createDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->createDuration:J

    return-wide v0
.end method

.method public elementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    return-object v0
.end method

.method public entryExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->entryExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/log/model/LogPage;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    check-cast p1, Lcom/yxcorp/gifshow/log/model/LogPage;

    iget v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->page:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->page()I

    move-result v3

    if-ne v1, v3, :cond_e

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->page2:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->page2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->scene:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->scene()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->scene()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_0
    iget v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->category:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->category()I

    move-result v3

    if-ne v1, v3, :cond_e

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->subPages:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->subPages()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->subPages()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->coPage:Z

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->coPage()Z

    move-result v3

    if-ne v1, v3, :cond_e

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->params:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->params()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->params()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->extraName:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->extraName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->extraName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->topPageSuffix:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->topPageSuffix()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->topPageSuffix()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_4
    iget v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->status:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->status()I

    move-result v3

    if-ne v1, v3, :cond_e

    iget v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->pageType:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->pageType()I

    move-result v3

    if-ne v1, v3, :cond_e

    iget v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->showType:I

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->showType()I

    move-result v3

    if-ne v1, v3, :cond_e

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->elementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->elementPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentWrapper()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentWrapper()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentWrapperString:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentWrapperString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_8

    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentWrapperString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->entryExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->entryExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_9

    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->entryExpTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->expTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    if-nez v1, :cond_b

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->expTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_a

    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->expTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentPackageOnLeave:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    if-nez v1, :cond_c

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_b

    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->contentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_b
    iget-wide v3, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->createDuration:J

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->createDuration()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->commonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    if-nez v1, :cond_d

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->commonParams()Lcom/yxcorp/gifshow/log/model/CommonParams;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_c

    :cond_d
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->commonParams()Lcom/yxcorp/gifshow/log/model/CommonParams;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_c
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->isLogMpPage:Z

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/LogPage;->isLogMpPage()Z

    move-result p1

    if-ne v1, p1, :cond_e

    goto :goto_d

    :cond_e
    move v0, v2

    :goto_d
    return v0

    :cond_f
    return v2
.end method

.method public expTagTrans()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->expTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    return-object v0
.end method

.method public extraName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->extraName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 10

    iget v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->page:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->page2:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->scene:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->category:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->subPages:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->coPage:Z

    const/16 v4, 0x4cf

    const/16 v5, 0x4d5

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->params:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->extraName:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->topPageSuffix:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->status:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->pageType:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->showType:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentWrapperString:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->entryExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->expTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentPackageOnLeave:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v6, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->createDuration:J

    const/16 v2, 0x20

    ushr-long v8, v6, v2

    xor-long/2addr v6, v8

    long-to-int v2, v6

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->commonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    if-nez v2, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_d
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->isLogMpPage:Z

    if-eqz v1, :cond_e

    goto :goto_e

    :cond_e
    move v4, v5

    :goto_e
    xor-int/2addr v0, v4

    return v0
.end method

.method public isLogMpPage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->isLogMpPage:Z

    return v0
.end method

.method public page()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->page:I

    return v0
.end method

.method public page2()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->page2:Ljava/lang/String;

    return-object v0
.end method

.method public pageType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->pageType:I

    return v0
.end method

.method public params()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->params:Ljava/lang/String;

    return-object v0
.end method

.method public scene()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public showType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->showType:I

    return v0
.end method

.method public status()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->status:I

    return v0
.end method

.method public subPages()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->subPages:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogPage{page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->page:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", page2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->page2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->scene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->category:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", subPages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->subPages:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->coPage:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->params:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extraName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->extraName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", topPageSuffix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->topPageSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->pageType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->showType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", elementPackage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentPackage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentWrapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentWrapper:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentWrapperString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentWrapperString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", entryExpTagTrans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->entryExpTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expTagTrans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->expTagTrans:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentPackageOnLeave="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->contentPackageOnLeave:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->createDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", commonParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->commonParams:Lcom/yxcorp/gifshow/log/model/CommonParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLogMpPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->isLogMpPage:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public topPageSuffix()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/AutoValue_LogPage;->topPageSuffix:Ljava/lang/String;

    return-object v0
.end method
