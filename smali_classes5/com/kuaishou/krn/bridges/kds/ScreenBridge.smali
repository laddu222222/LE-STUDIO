.class public final Lcom/kuaishou/krn/bridges/kds/ScreenBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "KdsScreen"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridges/kds/ScreenBridge$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/bridges/kds/ScreenBridge$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "KdsScreen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/ScreenBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/bridges/kds/ScreenBridge$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/bridges/kds/ScreenBridge;->Companion:Lcom/kuaishou/krn/bridges/kds/ScreenBridge$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void
.end method


# virtual methods
.method public final getAvailHeight()I
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/krn/bridges/utils/ViewUtil;->getDisplayHeight(Landroid/app/Activity;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/ViewUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final getAvailWidth()I
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kuaishou/krn/bridges/utils/ViewUtil;->getDisplayWidth(Landroid/app/Activity;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/ViewUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public getConstants()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/bridges/model/KsInfoUtils;->getDeviceInfo()Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    iget v2, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mScreenWidth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v0, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mScreenHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "height"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KdsScreen"

    return-object v0
.end method

.method public final getRootViewHeight(I)F
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lcom/kuaishou/krn/page/KrnView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kuaishou/krn/page/KrnView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljnh;->a(F)F

    move-result p1

    return p1
.end method

.method public final getRootViewWidth(I)F
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lcom/kuaishou/krn/page/KrnView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kuaishou/krn/page/KrnView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljnh;->a(F)F

    move-result p1

    return p1
.end method
