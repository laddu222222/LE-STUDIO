.class public Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;
.super Lw0j;


# instance fields
.field public final T:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

.field public final U:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public V:F

.field public W:F

.field public X:Landroid/net/Uri;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public Y:Lcom/facebook/react/bridge/ReadableMap;

.field public Z:I

.field public a0:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b0:Lk7l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c0:F

.field public d0:[F
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lw0j;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->V:F

    iput v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->W:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->Z:I

    iput v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->c0:F

    iput-object p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->T:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iput-object p2, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->U:Ljava/lang/Object;

    new-instance p1, Lk7l;

    invoke-direct {p1}, Lk7l;-><init>()V

    iput-object p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->b0:Lk7l;

    return-void
.end method

.method private f2(I)I
    .locals 2

    invoke-static {}, Lwl8;->d()Lwl8;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->R()Lrun;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwl8;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x5

    return p1

    :cond_2
    const/4 p1, 0x4

    return p1
.end method

.method public static m2(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "-"

    const-string v1, "_"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "drawable"

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "res"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static o2(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;
    .locals 6
    .param p0    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "uris"

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    const-string v4, "url"

    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    return-object v3

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const-string v0, "uri"

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public E0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G1(IF)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->b0:Lk7l;

    invoke-virtual {v0, p1, p2}, Lk7l;->d(IF)Z

    return-void
.end method

.method public i2()Lcgn;
    .locals 14

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->R()Lrun;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->V:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->W:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    new-instance v0, Ldgn;

    iget v5, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->Z:I

    invoke-virtual {p0}, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->n2()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->l2()Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->k2()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->j2()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->a0:Ljava/lang/String;

    new-instance v11, Lk7l;

    iget-object v1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->b0:Lk7l;

    invoke-direct {v11, v1}, Lk7l;-><init>(Lk7l;)V

    iget v1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->c0:F

    invoke-static {v1}, Lcrq;->a(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->c0:F

    :goto_0
    move v12, v1

    iget-object v13, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->d0:[F

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Ldgn;-><init>(Landroid/content/res/Resources;IIILandroid/net/Uri;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Ljava/lang/Object;Ljava/lang/String;Lk7l;F[F)V

    return-object v0
.end method

.method public j2()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->U:Ljava/lang/Object;

    return-object v0
.end method

.method public k2()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->T:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    return-object v0
.end method

.method public l2()Lcom/facebook/react/bridge/ReadableMap;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->Y:Lcom/facebook/react/bridge/ReadableMap;

    return-object v0
.end method

.method public n2()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->X:Landroid/net/Uri;

    return-object v0
.end method

.method public final p2(FI)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->d0:[F

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Inline KwaiImage setRadius exception! position:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ReactNative"

    invoke-static {p2, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->d0:[F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->d0:[F

    aget v0, v0, p2

    invoke-static {v0, p1}, Lnh7;->a(FF)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->d0:[F

    aput p1, v0, p2

    :cond_2
    return-void
.end method

.method public setBorderRadius(IF)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        defaultFloat = NaNf
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius"
        }
    .end annotation

    invoke-static {p2}, Lcrq;->a(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const/high16 p2, 0x7fc00000    # Float.NaN

    :cond_0
    invoke-static {p2}, Lcrq;->a(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Ljnh;->c(F)F

    move-result p2

    :cond_1
    if-nez p1, :cond_2

    iput p2, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->c0:F

    goto :goto_0

    :cond_2
    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->p2(FI)V

    :goto_0
    return-void
.end method

.method public setHeaders(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "headers"
    .end annotation

    iput-object p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->Y:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method

.method public setHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2

    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->W:F

    goto :goto_0

    :cond_0
    const-string p1, "ReactNative"

    const-string v0, "Inline images must not have percentage based height"

    invoke-static {p1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->W:F

    :goto_0
    return-void
.end method

.method public setMargins(ILcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactPropGroup;
        names = {
            "margin",
            "marginVertical",
            "marginHorizontal",
            "marginStart",
            "marginEnd",
            "marginTop",
            "marginBottom",
            "marginLeft",
            "marginRight"
        }
    .end annotation

    sget-object v0, Li1q;->b:[I

    aget p1, v0, p1

    invoke-direct {p0, p1}, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->f2(I)I

    move-result p1

    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->isNull()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljnh;->b(D)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->G1(IF)V

    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->recycle()V

    return-void

    :cond_1
    :goto_0
    const-string p1, "ReactNative"

    const-string p2, "Inline images MUST have numeric margin"

    invoke-static {p1, p2}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setResizeMode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "resizeMode"
    .end annotation

    iput-object p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->a0:Ljava/lang/String;

    return-void
.end method

.method public setSource(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "source"
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->o2(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v2, :cond_1

    goto :goto_1

    :catch_0
    :cond_1
    move-object v0, v1

    :catch_1
    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->R()Lrun;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->m2(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_2
    iget-object p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->X:Landroid/net/Uri;

    if-eq v0, p1, :cond_3

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    :cond_3
    iput-object v0, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->X:Landroid/net/Uri;

    return-void
.end method

.method public setTintColor(I)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        customType = "Color"
        name = "tintColor"
    .end annotation

    iput p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->Z:I

    return-void
.end method

.method public setWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2

    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->V:F

    goto :goto_0

    :cond_0
    const-string p1, "ReactNative"

    const-string v0, "Inline images must not have percentage based width"

    invoke-static {p1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcom/kwai/kds/image/textinilne/TextInlineKwaiImageShadowNode;->V:F

    :goto_0
    return-void
.end method
