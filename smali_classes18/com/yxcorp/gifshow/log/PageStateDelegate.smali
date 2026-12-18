.class public Lcom/yxcorp/gifshow/log/PageStateDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/PageStateCallback;


# instance fields
.field public mBeforePageCreate:Z

.field public mNowIdentifier:Ljava/lang/String;

.field public final mPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PageStateDelegate;->mPages:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PageStateDelegate;->mNowIdentifier:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public beforePageCreate()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/PageStateDelegate;->mBeforePageCreate:Z

    return-void
.end method

.method public isLastPage()Z
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/PageStateDelegate;->mBeforePageCreate:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageStateDelegate;->mPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageStateDelegate;->mPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageStateDelegate;->mPages:Ljava/util/List;

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/PageStateDelegate;->mNowIdentifier:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public onPageCreate(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/PageStateDelegate;->mBeforePageCreate:Z

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/PageStateDelegate;->mNowIdentifier:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageStateDelegate;->mPages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onPageDestroy(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/PageStateDelegate;->mNowIdentifier:Ljava/lang/String;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/PageStateDelegate;->mPages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
