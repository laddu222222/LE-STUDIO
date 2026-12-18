.class public Lcom/yxcorp/gifshow/log/TopPageManager;
.super Ljava/lang/Object;


# static fields
.field public static final SP_KEY_TOP_PAGE_SESSION_ID:Ljava/lang/String; = "TopPageSessionId"

.field public static final TAG:Ljava/lang/String; = "TopPageManager"

.field public static final TOP_PAGE_MAX_SESSION_ID:I = 0xf4240


# instance fields
.field public mContext:Landroid/content/Context;

.field public mOverrideSource:Ljava/lang/String;

.field public mOverrideSourceList:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPreTopPage:Ljava/lang/String;

.field public mSourceTopPage:Ljava/lang/String;

.field public final mTopPageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTopPageSessionId:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mTopPageList:Ljava/util/List;

    const-string v0, "URI"

    const-string v1, "PUSH"

    const-string v2, "LONG_PRESS_APP_ICON"

    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mOverrideSourceList:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public getSourceTopPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mSourceTopPage:Ljava/lang/String;

    return-object v0
.end method

.method public getTopPageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mTopPageList:Ljava/util/List;

    return-object v0
.end method

.method public getTopPageSessionId()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mTopPageSessionId:I

    return v0
.end method

.method public init(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mTopPageList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/TopPageManager;->initTopPageSessionId()V

    return-void
.end method

.method public initTopPageSessionId()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mContext:Landroid/content/Context;

    const-string v1, "TopPageSessionId"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mTopPageSessionId:I

    const-string v1, "TopPageManager"

    if-ne v0, v2, :cond_0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const v2, 0xf4240

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mTopPageSessionId:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init random top page session id = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mTopPageSessionId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init top page session id = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mTopPageSessionId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isTopPage(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mTopPageList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public updateOverrideSource(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mOverrideSourceList:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mOverrideSource:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Override source : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TopPageManager"

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateSourceTopPage(Lcom/yxcorp/gifshow/log/PageRecord;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/log/PageRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mOverrideSource:Ljava/lang/String;

    const-string v1, "TopPageManager"

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mSourceTopPage:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/TopPageManager;->updateTopPageSessionId(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mOverrideSource:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "if override source is not null, SourceTopPage set to: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mSourceTopPage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Clear override source."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mTopPageList:Ljava/util/List;

    iget-object v2, p1, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yxcorp/gifshow/log/PageRecord;->mPage2:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/PageRecord;->mTopPageSuffix:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/PageInfoUtil;->updateTopPage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mSourceTopPage:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/TopPageManager;->updateTopPageSessionId(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "override souce is null and TopPageList contains page2, SourceTopPage set to: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mSourceTopPage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateTopPageSessionId(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mPreTopPage:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mPreTopPage:Ljava/lang/String;

    iget p1, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mTopPageSessionId:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mTopPageSessionId:I

    const v0, 0xf4240

    if-le p1, v0, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mTopPageSessionId:I

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mContext:Landroid/content/Context;

    iget v0, p0, Lcom/yxcorp/gifshow/log/TopPageManager;->mTopPageSessionId:I

    const-string v1, "TopPageSessionId"

    invoke-static {p1, v1, v0}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
