.class public Lcom/kuaishou/ax2c/PreloadParam$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/ax2c/PreloadParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public forceUpgradeLimit:Z

.field public inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

.field public layoutIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public maxCount:I

.field public repeatCount:I

.field public tag:Ljava/lang/String;

.field public useAx2c:Z

.field public useMutableContext:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->repeatCount:I

    const/16 v1, 0x14

    iput v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->maxCount:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->useMutableContext:Z

    iput-boolean v0, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->useAx2c:Z

    iput-boolean v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->forceUpgradeLimit:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->tag:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->layoutIds:Ljava/util/List;

    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public addLayoutId(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->layoutIds:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Lcom/kuaishou/ax2c/PreloadParam;
    .locals 3

    new-instance v0, Lcom/kuaishou/ax2c/PreloadParam;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;-><init>(Lcom/kuaishou/ax2c/PreloadParam$1;)V

    iget-object v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->context:Landroid/content/Context;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->layoutIds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->layoutIds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    iget v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->repeatCount:I

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u540c\u65f6\u52a0\u8f7d\u591a\u4e2a\u5e03\u5c40\u7684\u60c5\u51b5\u4e0b, repeatCount\u6700\u5927\u4e3a1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setContext(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->layoutIds:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setLayoutIds(Ljava/util/List;)V

    iget-boolean v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->useAx2c:Z

    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setUseAx2c(Z)V

    iget-object v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setTag(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->useMutableContext:Z

    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setUseMutableContext(Z)V

    iget-object v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setInflateListener(Lcom/kuaishou/ax2c/PreLoader$InflateListener;)V

    iget-boolean v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->forceUpgradeLimit:Z

    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setForceUpgradeLimit(Z)V

    iget-object v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->layoutIds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_2

    iget v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->maxCount:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setMaxCount(I)V

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->repeatCount:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/ax2c/PreloadParam;->setRepeatCount(I)V

    :goto_1
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u9700\u8981\u8bbe\u7f6e\u9884\u52a0\u8f7d\u7684layout id"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u9700\u8981\u8bbe\u7f6econtext"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setContext(Landroid/content/Context;)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public setForceUpgradeLimit(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->forceUpgradeLimit:Z

    return-object p0
.end method

.method public setInflateListener(Lcom/kuaishou/ax2c/PreLoader$InflateListener;)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

    return-object p0
.end method

.method public setMaxCount(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->maxCount:I

    return-object p0
.end method

.method public setRepeatCount(I)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->repeatCount:I

    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public setUseAx2c(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->useAx2c:Z

    return-object p0
.end method

.method public setUseMutableContext(Z)Lcom/kuaishou/ax2c/PreloadParam$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/ax2c/PreloadParam$Builder;->useMutableContext:Z

    return-object p0
.end method
