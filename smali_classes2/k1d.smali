.class public Lk1d;
.super Lngc;


# static fields
.field public static a:Ljava/lang/Boolean; = null

.field public static b:I = 0xa

.field public static c:Z = true

.field public static d:Z = true

.field public static e:Z = true

.field public static f:Z = true

.field public static g:Lc5l;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lngc;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lk1d;->c:Z

    return v0
.end method

.method public static b()Z
    .locals 1

    sget-boolean v0, Lk1d;->d:Z

    return v0
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lk1d;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static d()Z
    .locals 1

    sget-boolean v0, Lk1d;->e:Z

    return v0
.end method

.method public static e()Z
    .locals 1

    sget-boolean v0, Lk1d;->f:Z

    return v0
.end method

.method public static f()I
    .locals 1

    sget v0, Lk1d;->b:I

    return v0
.end method

.method public static g()Lc5l;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lk1d;->g:Lc5l;

    return-object v0
.end method

.method public static h(I)V
    .locals 0

    if-gtz p0, :cond_0

    return-void

    :cond_0
    sput p0, Lk1d;->b:I

    return-void
.end method

.method public static i(Z)V
    .locals 0

    sput-boolean p0, Lk1d;->c:Z

    return-void
.end method

.method public static j(Z)V
    .locals 0

    sput-boolean p0, Lk1d;->d:Z

    return-void
.end method

.method public static k(Z)V
    .locals 0

    sput-boolean p0, Lk1d;->e:Z

    return-void
.end method

.method public static l(Z)V
    .locals 0

    sput-boolean p0, Lk1d;->f:Z

    return-void
.end method

.method public static m(Lc5l;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSoftRenderModeConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNativeLottiePackage"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lk1d;->g:Lc5l;

    return-void
.end method

.method public static n(Z)V
    .locals 1

    sget-object v0, Lk1d;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lk1d;->a:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;

    invoke-direct {p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getReactModuleInfos()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/module/model/ReactModuleInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getViewManagerNames(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p1, "LottieAnimationView"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation

    sget-object p1, Lcom/airbnb/android/react/lottie/a;->a:Lcom/airbnb/android/react/lottie/a;

    const-string v0, "LottieAnimationView"

    invoke-static {p1, v0}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
