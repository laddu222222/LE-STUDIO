.class public abstract Ld6a;
.super La6a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ShadowNode:",
        "Lcsa;",
        "UiBaseView:",
        "Lcom/kwai/kcmp/component/kwui/android/component/base/a<",
        "*>;>",
        "La6a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCMPBaseView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCMPBaseView.kt\ncom/kwai/kcmp/core/render/android/expand/component/base/KCMPBaseView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,274:1\n1557#2:275\n1628#2,3:276\n1368#2:279\n1454#2,2:280\n774#2:282\n865#2,2:283\n1456#2,3:285\n*S KotlinDebug\n*F\n+ 1 KCMPBaseView.kt\ncom/kwai/kcmp/core/render/android/expand/component/base/KCMPBaseView\n*L\n67#1:275\n67#1:276,3\n114#1:279\n114#1:280,2\n114#1:282\n114#1:283,2\n114#1:285,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, La6a;-><init>(Landroid/content/Context;)V

    new-instance v0, Lb6a;

    invoke-direct {v0, p0, p1}, Lb6a;-><init>(Ld6a;Landroid/content/Context;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Ld6a;->a:Lndc;

    new-instance v0, Lc6a;

    invoke-direct {v0, p0, p1}, Lc6a;-><init>(Ld6a;Landroid/content/Context;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Ld6a;->b:Lndc;

    return-void
.end method

.method public static final H(Ld6a;Landroid/content/Context;)Lcom/kwai/kcmp/component/kwui/android/component/base/a;
    .locals 1

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ld6a;->s(Landroid/content/Context;Lcsa;)Lcom/kwai/kcmp/component/kwui/android/component/base/a;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Ld6a;Landroid/content/Context;)Lcsa;
    .locals 0

    invoke-virtual {p0, p1}, Ld6a;->t(Landroid/content/Context;)Lcsa;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ld6a;Landroid/content/Context;)Lcsa;
    .locals 0

    invoke-static {p0, p1}, Ld6a;->I(Ld6a;Landroid/content/Context;)Lcsa;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ld6a;Landroid/content/Context;)Lcom/kwai/kcmp/component/kwui/android/component/base/a;
    .locals 0

    invoke-static {p0, p1}, Ld6a;->H(Ld6a;Landroid/content/Context;)Lcom/kwai/kcmp/component/kwui/android/component/base/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Z
    .locals 8

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const-string p1, " "

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object v3

    const-string v4, "borderWidth"

    invoke-virtual {v3, v4, v0}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object v0

    const-string v3, "borderStyle"

    invoke-virtual {v0, v3, v2}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object v0

    const-string v2, "borderColor"

    invoke-virtual {v0, v2, p1}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1
    return v1
.end method

.method public final B(Ljava/lang/Object;)Z
    .locals 8

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const-string p1, ","

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "borderTopLeftRadius"

    invoke-virtual {p1, v2, v1}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "borderTopRightRadius"

    invoke-virtual {p1, v3, v2}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object p1

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "borderBottomLeftRadius"

    invoke-virtual {p1, v3, v2}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object p1

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "borderBottomRightRadius"

    invoke-virtual {p1, v2, v0}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    :catch_0
    :cond_2
    return v1
.end method

.method public final C(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0, v0}, Ld6a;->F(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Ld6a;->m()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lxra;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object v0

    const-string v1, "frame"

    invoke-virtual {v0, v1, p1}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final D(Ljava/lang/Object;)Z
    .locals 10

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const-string p1, "|"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const-string v2, " "

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    if-eqz v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0, v4}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0xb

    if-eq p1, v2, :cond_5

    return v1

    :cond_5
    :try_start_1
    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object p1

    invoke-virtual {p1}, Lcsa;->c()Leqa;

    move-result-object p1

    invoke-virtual {p1}, Leqa;->O()F

    move-result v2

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    mul-float/2addr v2, v4

    invoke-virtual {p1}, Leqa;->v()F

    move-result p1

    const/4 v4, 0x4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    mul-float/2addr p1, v4

    const/4 v4, 0x5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const/4 v5, 0x6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    const/4 v6, 0x2

    new-array v7, v6, [Lkotlin/Pair;

    const-string v8, "x"

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v8, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v7, v1

    const-string v4, "y"

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v7, v3

    invoke-static {v7}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object v5

    const-string v7, "pivotPoint"

    invoke-virtual {v5, v7, v4}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object v4

    const-string v5, "rotateZ"

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object v4

    const-string v5, "scaleX"

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object v4

    const-string v5, "scaleY"

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object v4

    const-string v5, "translateX"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object v2

    const-string v4, "translateY"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v2, v4, p1}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object p1

    const-string v2, "rotateX"

    const/16 v4, 0x9

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object p1

    const-string v2, "rotateY"

    const/16 v4, 0xa

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move v1, v3

    :catch_0
    return v1
.end method

.method public final E(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p1, "gone"

    goto :goto_0

    :cond_0
    const-string p1, "visible"

    goto :goto_0

    :cond_1
    const-string p1, "hidden"

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object v0

    const-string v1, "visibility"

    invoke-virtual {v0, v1, p1}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final F(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3

    invoke-virtual {p0}, Ld6a;->m()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/kcmp/component/kwui/android/component/swiper/SwiperViewHolderContainer;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method public final G()Lcom/kwai/kcmp/component/kwui/android/component/base/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TUiBaseView;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ld6a;->w()Lcom/kwai/kcmp/component/kwui/android/component/base/a;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "visibility"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Ld6a;->E(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "rotateY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "rotateX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_3
    const-string v0, "borderRadius"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Ld6a;->B(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :sswitch_4
    const-string v0, "backgroundImage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p2}, Ld6a;->z(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :sswitch_5
    const-string v0, "transform"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p2}, Ld6a;->D(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :sswitch_6
    const-string v0, "frame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p2}, Ld6a;->C(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :sswitch_7
    const-string v0, "border"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p2}, Ld6a;->A(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52738bd4 -> :sswitch_7
        0x5d2a96d -> :sswitch_6
        0x3ebe6b6c -> :sswitch_5
        0x4d0b70cd -> :sswitch_4
        0x506afbde -> :sswitch_3
        0x5280ce5d -> :sswitch_2
        0x5280ce5e -> :sswitch_1
        0x73b66312 -> :sswitch_0
    .end sparse-switch
.end method

.method public j()V
    .locals 3

    invoke-super {p0}, La6a;->j()V

    invoke-virtual {p0}, Ld6a;->G()Lcom/kwai/kcmp/component/kwui/android/component/base/a;

    move-result-object v0

    invoke-virtual {p0}, Ld6a;->v()Leqa;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Ljqa;->h(Landroid/view/View;Leqa;)V

    invoke-interface {v0}, Lcom/kwai/kcmp/component/kwui/android/component/base/b;->j()V

    return-void
.end method

.method public m()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ld6a;->w()Lcom/kwai/kcmp/component/kwui/android/component/base/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final o(I)I
    .locals 2

    rem-int/lit8 v0, p1, 0x8

    const/16 v1, 0x87

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0xe1

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x2d

    goto :goto_0

    :pswitch_2
    move p1, v1

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x5a

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x10e

    goto :goto_0

    :pswitch_5
    const/16 p1, 0xb4

    goto :goto_0

    :pswitch_6
    const/4 p1, 0x0

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, La6a;->onDestroy()V

    invoke-virtual {p0}, Ld6a;->w()Lcom/kwai/kcmp/component/kwui/android/component/base/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->p()V

    return-void
.end method

.method public abstract s(Landroid/content/Context;Lcsa;)Lcom/kwai/kcmp/component/kwui/android/component/base/a;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcsa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TShadowNode;)TUiBaseView;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract t(Landroid/content/Context;)Lcsa;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TShadowNode;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final u()Lmqa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object v0

    invoke-virtual {v0}, Lcsa;->b()Lmqa;

    move-result-object v0

    return-object v0
.end method

.method public final v()Leqa;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object v0

    invoke-virtual {v0}, Lcsa;->c()Leqa;

    move-result-object v0

    return-object v0
.end method

.method public final w()Lcom/kwai/kcmp/component/kwui/android/component/base/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TUiBaseView;"
        }
    .end annotation

    iget-object v0, p0, Ld6a;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/component/kwui/android/component/base/a;

    return-object v0
.end method

.method public final x()Lcsa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TShadowNode;"
        }
    .end annotation

    iget-object v0, p0, Ld6a;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcsa;

    return-object v0
.end method

.method public final y()Lcsa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TShadowNode;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ld6a;->x()Lcsa;

    move-result-object v0

    return-object v0
.end method

.method public final z(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "linearGradient"

    instance-of v2, v0, Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v5, 0x0

    const-string v6, "linear-gradient"

    const/4 v10, 0x0

    invoke-static {v4, v6, v10, v2, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Ld6a;->x()Lcsa;

    move-result-object v1

    const-string v2, "backgroundImage"

    invoke-virtual {v1, v2, v0}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "linear-gradient("

    const-string v6, ""

    invoke-static/range {v4 .. v9}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, ")"

    const-string v13, ""

    invoke-static/range {v11 .. v16}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x6

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_3

    :try_start_0
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v6, p0

    :try_start_1
    invoke-virtual {v6, v5}, Ld6a;->o(I)I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ld6a;->x()Lcsa;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return v0

    :catch_0
    move-object/from16 v6, p0

    :catch_1
    invoke-virtual/range {p0 .. p0}, Ld6a;->x()Lcsa;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcsa;->e(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    move-object/from16 v6, p0

    return v10
.end method
