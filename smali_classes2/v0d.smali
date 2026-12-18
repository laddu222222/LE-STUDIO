.class public Lv0d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Float;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Landroid/widget/ImageView$ScaleType;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/Boolean;

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/reflect/Field;

.field public n:Ljava/lang/Boolean;

.field public o:Lcom/facebook/react/bridge/ReadableArray;

.field public p:Lcom/airbnb/lottie/RenderMode;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/reflect/Method;

.field public u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv0d;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv0d;->l:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lv0d;->m:Ljava/lang/reflect/Field;

    iput-object v0, p0, Lv0d;->v:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lv0d;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v0, p0, Lv0d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lv0d;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromJson(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lv0d;->b:Ljava/lang/String;

    :cond_1
    iget-boolean v1, p0, Lv0d;->f:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lv0d;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iput-boolean v3, p0, Lv0d;->f:Z

    :cond_2
    iget-object v1, p0, Lv0d;->c:Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iput-object v2, p0, Lv0d;->c:Ljava/lang/Float;

    :cond_3
    iget-object v1, p0, Lv0d;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    goto :goto_0

    :cond_4
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iput-object v2, p0, Lv0d;->d:Ljava/lang/Boolean;

    :cond_5
    iget-object v1, p0, Lv0d;->e:Ljava/lang/Float;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    iput-object v2, p0, Lv0d;->e:Ljava/lang/Float;

    :cond_6
    iget-object v1, p0, Lv0d;->h:Landroid/widget/ImageView$ScaleType;

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v2, p0, Lv0d;->h:Landroid/widget/ImageView$ScaleType;

    :cond_7
    invoke-virtual {p0, v0}, Lv0d;->b(Lcom/airbnb/lottie/LottieAnimationView;)V

    iget-object v1, p0, Lv0d;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "rn_lottie_images"

    iput-object v1, p0, Lv0d;->i:Ljava/lang/String;

    :cond_8
    iget-object v1, p0, Lv0d;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    iget-object v1, p0, Lv0d;->j:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    iget-boolean v4, p0, Lv0d;->k:Z

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lv0d;->y(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    iput-object v2, p0, Lv0d;->j:Ljava/lang/Boolean;

    :cond_9
    iget-object v1, p0, Lv0d;->n:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->enableMergePathsForKitKatAndAbove(Z)V

    iput-object v2, p0, Lv0d;->n:Ljava/lang/Boolean;

    :cond_a
    iget-object v1, p0, Lv0d;->o:Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-lez v1, :cond_b

    :goto_1
    iget-object v1, p0, Lv0d;->o:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-ge v3, v1, :cond_b

    iget-object v1, p0, Lv0d;->o:Lcom/facebook/react/bridge/ReadableArray;

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v1

    const-string v4, "color"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "keypath"

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lsrk;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v5, v4}, Lsrk;-><init>(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".**"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "."

    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v4, Le6b;

    invoke-direct {v4, v1}, Le6b;-><init>([Ljava/lang/String;)V

    new-instance v1, Lq1d;

    invoke-direct {v1, v5}, Lq1d;-><init>(Ljava/lang/Object;)V

    sget-object v5, Ll1d;->E:Landroid/graphics/ColorFilter;

    invoke-virtual {v0, v4, v5, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Le6b;Ljava/lang/Object;Lq1d;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_b
    iget-object v1, p0, Lv0d;->q:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lv0d;->q:Ljava/lang/String;

    const-string v3, "file://"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0, v0}, Lv0d;->h(Lcom/airbnb/lottie/LottieAnimationView;)V

    goto :goto_2

    :cond_c
    iget-object v1, p0, Lv0d;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    :goto_2
    iput-object v2, p0, Lv0d;->q:Ljava/lang/String;

    :cond_d
    invoke-static {}, Lk1d;->c()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lfm2;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getImageAssetsFolder()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lv0d;->s:Ljava/util/Map;

    invoke-direct {v1, v2, v3, v4}, Lfm2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetDelegate(Lmh9;)V

    :cond_e
    return-void
.end method

.method public final b(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 3

    invoke-static {}, Lk1d;->g()Lc5l;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lv0d;->c(Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lc5l;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/airbnb/lottie/RenderMode;->SOFTWARE:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    iput-object v2, p0, Lv0d;->p:Lcom/airbnb/lottie/RenderMode;

    return-void

    :cond_1
    iget-object v1, p0, Lv0d;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc5l;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/airbnb/lottie/RenderMode;->SOFTWARE:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    iput-object v2, p0, Lv0d;->p:Lcom/airbnb/lottie/RenderMode;

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lv0d;->c(Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void
.end method

.method public final c(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    iget-object v0, p0, Lv0d;->p:Lcom/airbnb/lottie/RenderMode;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lv0d;->p:Lcom/airbnb/lottie/RenderMode;

    :cond_0
    return-void
.end method

.method public d()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Lv0d;->u:Ljava/util/HashMap;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lv0d;->l:Z

    return v0
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lv0d;->l:Z

    return-void
.end method

.method public g(Z)V
    .locals 0

    iput-boolean p1, p0, Lv0d;->k:Z

    return-void
.end method

.method public final h(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lv0d;->q:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lv0d;->q:Ljava/lang/String;

    const-string v5, ".zip"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-string v5, "file_"

    if-nez v4, :cond_3

    :try_start_1
    const-string v4, "zip"

    iget-object v6, p0, Lv0d;->r:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lv0d;->q:Ljava/lang/String;

    const-string v4, ".json"

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "json"

    iget-object v4, p0, Lv0d;->r:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/bridge/ReactContext;

    const-class v3, Lcom/facebook/react/util/RCTLog;

    invoke-virtual {v2, v3}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v2

    check-cast v2, Lcom/facebook/react/util/RCTLog;

    const-string v3, "warn"

    const-string v4, "Local resource only support json or zip format"

    invoke-interface {v2, v3, v4}, Lcom/facebook/react/util/RCTLog;->logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    move-object v3, v2

    goto :goto_3

    :cond_2
    :goto_0
    new-instance v2, Ljava/io/FileInputStream;

    iget-object v4, p0, Lv0d;->q:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lv0d;->q:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/airbnb/lottie/a;->h(Ljava/io/InputStream;Ljava/lang/String;)Lo1d;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v9, v3

    move-object v3, v1

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v3, v1

    goto :goto_4

    :cond_3
    :goto_1
    :try_start_3
    new-instance v3, Ljava/util/zip/ZipInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lv0d;->q:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/airbnb/lottie/a;->s(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lo1d;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object v9, v2

    move-object v2, v1

    :goto_2
    move-object v1, v9

    :goto_3
    :try_start_5
    iget-object v4, p0, Lv0d;->t:Ljava/lang/reflect/Method;

    const/4 v5, 0x1

    if-nez v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v6, "setCompositionTask"

    new-array v7, v5, [Ljava/lang/Class;

    const-class v8, Lo1d;

    aput-object v8, v7, v0

    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    iput-object v4, p0, Lv0d;->t:Ljava/lang/reflect/Method;

    :cond_4
    iget-object v4, p0, Lv0d;->t:Ljava/lang/reflect/Method;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v4, p0, Lv0d;->t:Ljava/lang/reflect/Method;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v0

    invoke-virtual {v4, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_8

    :catch_1
    move-exception p1

    :goto_4
    move-object v1, v2

    goto :goto_5

    :catch_2
    move-exception p1

    goto :goto_5

    :catch_3
    move-exception p1

    move-object v3, v1

    :goto_5
    const-string v2, "ReactNative-Lottie"

    if-eqz v1, :cond_5

    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    goto :goto_7

    :catch_4
    move-exception v1

    goto :goto_6

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    :goto_6
    invoke-virtual {v1}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_7
    iget-object v1, p0, Lv0d;->u:Ljava/util/HashMap;

    if-eqz v1, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "jsonLoadResult"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lv0d;->u:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "jsonLoadError"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv0d;->q:Ljava/lang/String;

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv0d;->b:Ljava/lang/String;

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv0d;->g:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv0d;->f:Z

    return-void
.end method

.method public l(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv0d;->s:Ljava/util/Map;

    invoke-virtual {p0}, Lv0d;->a()V

    return-void
.end method

.method public m(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lv0d;->j:Ljava/lang/Boolean;

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv0d;->v:Ljava/lang/String;

    return-void
.end method

.method public o(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    iput-object p1, p0, Lv0d;->o:Lcom/facebook/react/bridge/ReadableArray;

    return-void
.end method

.method public p(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lv0d;->n:Ljava/lang/Boolean;

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv0d;->i:Ljava/lang/String;

    return-void
.end method

.method public r(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lv0d;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public s(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lv0d;->c:Ljava/lang/Float;

    return-void
.end method

.method public t(Lcom/airbnb/lottie/RenderMode;)V
    .locals 0

    iput-object p1, p0, Lv0d;->p:Lcom/airbnb/lottie/RenderMode;

    return-void
.end method

.method public u(Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lv0d;->u:Ljava/util/HashMap;

    return-void
.end method

.method public v(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    iput-object p1, p0, Lv0d;->h:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv0d;->r:Ljava/lang/String;

    return-void
.end method

.method public x(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lv0d;->e:Ljava/lang/Float;

    return-void
.end method

.method public final y(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 2

    invoke-static {}, Lk1d;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lv0d;->m:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "autoPlay"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lv0d;->m:Ljava/lang/reflect/Field;

    :cond_1
    iget-object v0, p0, Lv0d;->m:Ljava/lang/reflect/Field;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object v0, p0, Lv0d;->m:Ljava/lang/reflect/Field;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p1, "ReactNative"

    const-string p2, "Failed to set the field \'autoPlay\' of the LottieAnimationView"

    invoke-static {p1, p2}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
