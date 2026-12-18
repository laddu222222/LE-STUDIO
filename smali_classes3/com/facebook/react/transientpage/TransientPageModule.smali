.class public Lcom/facebook/react/transientpage/TransientPageModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;

# interfaces
.implements Lcom/facebook/react/bridge/ReactModuleWithSpec;
.implements Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "TransientPageModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/transientpage/TransientPageModule$STATE;
    }
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "TransientPageModule"


# instance fields
.field public mFontScale:F

.field public mMountTags:Lcom/facebook/react/bridge/ReadableArray;

.field public mNetworkingModule:Lcom/facebook/react/modules/network/NetworkingModule;

.field public mRootTag:I

.field public mState:Lcom/facebook/react/transientpage/TransientPageModule$STATE;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object v0, Lcom/facebook/react/transientpage/TransientPageModule$STATE;->INACTIVE:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    iput-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mState:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mRootTag:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mMountTags:Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    iput p1, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mFontScale:F

    return-void
.end method


# virtual methods
.method public clearRootView()V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mRootTag:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mMountTags:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object v0

    iget v1, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mRootTag:I

    iget-object v2, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mMountTags:Lcom/facebook/react/bridge/ReadableArray;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/g;->Z(ILcom/facebook/react/bridge/ReadableArray;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->onHide()V

    return-void
.end method

.method public createView(DLjava/lang/String;DLcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;

    move-result-object v0

    double-to-int p1, p1

    double-to-int p2, p4

    invoke-virtual {v0, p1, p3, p2, p6}, Lcom/facebook/react/uimanager/UIManagerModule;->createView(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method

.method public dispatchViewManagerCommand(DILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .param p4    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;

    move-result-object v0

    double-to-int p1, p1

    invoke-virtual {v0, p1, p3, p4}, Lcom/facebook/react/uimanager/UIManagerModule;->dispatchViewManagerCommand(IILcom/facebook/react/bridge/ReadableArray;)V

    :cond_0
    return-void
.end method

.method public dispatchViewManagerCommand(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .param p4    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1, p3, p4}, Lcom/facebook/react/uimanager/UIManagerModule;->dispatchViewManagerStringCommand(Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "TransientPageModule"

    return-object v0
.end method

.method public final getNetworking()Lcom/facebook/react/modules/network/NetworkingModule;
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mNetworkingModule:Lcom/facebook/react/modules/network/NetworkingModule;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const-class v1, Lcom/facebook/react/modules/network/NetworkingModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/network/NetworkingModule;

    iput-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mNetworkingModule:Lcom/facebook/react/modules/network/NetworkingModule;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mNetworkingModule:Lcom/facebook/react/modules/network/NetworkingModule;

    return-object v0
.end method

.method public getState()Lcom/facebook/react/transientpage/TransientPageModule$STATE;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mState:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    return-object v0
.end method

.method public final getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    return-object v0
.end method

.method public getWindowWidth()D
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    iget v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mFontScale:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ldc5;->a(D)Ljava/util/Map;

    move-result-object v0

    const-string v1, "windowPhysicalPixels"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v1, "width"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const-string v2, "scale"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    return-wide v0
.end method

.method public invalidateView()V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->onBatchComplete()V

    :cond_0
    return-void
.end method

.method public isActive()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mState:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    sget-object v1, Lcom/facebook/react/transientpage/TransientPageModule$STATE;->ACTIVE:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public manageChildren(DLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 8
    .param p3    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;

    move-result-object v1

    double-to-int v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/uimanager/UIManagerModule;->manageChildren(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    :cond_0
    return-void
.end method

.method public markRootTags(DLcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    double-to-int p1, p1

    iput p1, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mRootTag:I

    iput-object p3, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mMountTags:Lcom/facebook/react/bridge/ReadableArray;

    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->onHide()V

    return-void
.end method

.method public onHide()V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    sget-object v0, Lcom/facebook/react/transientpage/TransientPageModule$STATE;->INACTIVE:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    iput-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mState:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    return-void
.end method

.method public onLoad()V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    sget-object v0, Lcom/facebook/react/transientpage/TransientPageModule$STATE;->ACTIVE:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    iput-object v0, p0, Lcom/facebook/react/transientpage/TransientPageModule;->mState:Lcom/facebook/react/transientpage/TransientPageModule$STATE;

    return-void
.end method

.method public resolveAssetSource(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string p1, ""

    return-object p1
.end method

.method public sendRequest(Ljava/lang/String;Ljava/lang/String;DLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZDZ)V
    .locals 13
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getNetworking()Lcom/facebook/react/modules/network/NetworkingModule;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v12, p11

    invoke-virtual/range {v1 .. v12}, Lcom/facebook/react/modules/network/NetworkingModule;->sendRequest(Ljava/lang/String;Ljava/lang/String;DLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZDZ)V

    :cond_0
    return-void
.end method

.method public setChildren(DLcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;

    move-result-object v0

    double-to-int p1, p1

    invoke-virtual {v0, p1, p3}, Lcom/facebook/react/uimanager/UIManagerModule;->setChildren(ILcom/facebook/react/bridge/ReadableArray;)V

    :cond_0
    return-void
.end method

.method public updateView(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/transientpage/TransientPageModule;->getUIManager()Lcom/facebook/react/uimanager/UIManagerModule;

    move-result-object v0

    double-to-int p1, p1

    invoke-virtual {v0, p1, p3, p4}, Lcom/facebook/react/uimanager/UIManagerModule;->updateView(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_0
    return-void
.end method
