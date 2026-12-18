.class public Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;
.super Lcom/facebook/react/uimanager/ViewManager;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "TextInlineKwaiImage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewManager<",
        "Landroid/view/View;",
        "Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;",
        ">;"
    }
.end annotation


# static fields
.field public static final REACT_CLASS:Ljava/lang/String; = "TextInlineKwaiImage"


# instance fields
.field public final mCallerContext:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mCallerContextFactory:Lsxi;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mImageMemoryMonitor:Lfk9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewManager;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iput-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->mCallerContext:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->mCallerContextFactory:Lsxi;

    new-instance v0, Lfk9;

    invoke-direct {v0}, Lfk9;-><init>()V

    iput-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->mImageMemoryMonitor:Lfk9;

    return-void
.end method


# virtual methods
.method public createShadowNodeInstance()Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;

    invoke-virtual {p0}, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->getDraweeControllerBuilder()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->mCallerContext:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;-><init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Ld0j;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->createShadowNodeInstance()Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;

    move-result-object v0

    return-object v0
.end method

.method public createViewInstance(Lrun;)Landroid/view/View;
    .locals 1
    .param p1    # Lrun;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "TextInlineKwaiImage doesn\'t map into a native view"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getDraweeControllerBuilder()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageViewManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "TextInlineKwaiImage"

    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;

    return-object v0
.end method

.method public updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
