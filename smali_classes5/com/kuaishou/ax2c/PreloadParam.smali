.class public Lcom/kuaishou/ax2c/PreloadParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/ax2c/PreloadParam$Builder;
    }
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

.field public uuId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kuaishou/ax2c/PreloadParam;->repeatCount:I

    const/16 v1, 0x14

    iput v1, p0, Lcom/kuaishou/ax2c/PreloadParam;->maxCount:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kuaishou/ax2c/PreloadParam;->useMutableContext:Z

    iput-boolean v0, p0, Lcom/kuaishou/ax2c/PreloadParam;->useAx2c:Z

    iput-boolean v1, p0, Lcom/kuaishou/ax2c/PreloadParam;->forceUpgradeLimit:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/ax2c/PreloadParam;->tag:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/ax2c/PreloadParam$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/ax2c/PreloadParam;-><init>()V

    return-void
.end method


# virtual methods
.method public setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->context:Landroid/content/Context;

    return-void
.end method

.method public setForceUpgradeLimit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->forceUpgradeLimit:Z

    return-void
.end method

.method public setInflateListener(Lcom/kuaishou/ax2c/PreLoader$InflateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->inflateListener:Lcom/kuaishou/ax2c/PreLoader$InflateListener;

    return-void
.end method

.method public setLayoutIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->layoutIds:Ljava/util/List;

    return-void
.end method

.method public setMaxCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->maxCount:I

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->repeatCount:I

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->tag:Ljava/lang/String;

    return-void
.end method

.method public setUseAx2c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->useAx2c:Z

    return-void
.end method

.method public setUseMutableContext(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/ax2c/PreloadParam;->useMutableContext:Z

    return-void
.end method
