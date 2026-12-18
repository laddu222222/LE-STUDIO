.class public final Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;
.super Landroidx/appcompat/app/AppCompatViewInflater;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SKIN_ENABLE_NAMESPACE:Ljava/lang/String; = "http://schemas.android.com/apk/res-auto"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SkinViewInflaterFactory"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final createViewFromTag$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->Companion:Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatViewInflater;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createViewFromTag$2;->INSTANCE:Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createViewFromTag$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->createViewFromTag$delegate:Lndc;

    return-void
.end method

.method public static final synthetic access$createImageView$s-165933677(Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageView;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatViewInflater;->createImageView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createTextView$s-165933677(Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatViewInflater;->createTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final checkNightAndSkin(Landroid/util/AttributeSet;Landroid/view/View;Z)V
    .locals 0

    if-eqz p3, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;

    invoke-virtual {p3, p2, p1}, Lcom/kwai/videoeditor/lib/skin/res/SkinViewManager;->d(Landroid/view/View;Landroid/util/AttributeSet;)V

    :cond_0
    sget-object p3, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->a:Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->e(Landroid/util/AttributeSet;Landroid/view/View;)V

    return-void
.end method

.method public createImageView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createImageView$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createImageView$1;-><init>(Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->createViewAndCollectAttrs(Landroid/content/Context;Landroid/util/AttributeSet;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object p1

    const-string p2, "createViewAndCollectAttrs(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p1
.end method

.method public createTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createTextView$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createTextView$1;-><init>(Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->createViewAndCollectAttrs(Landroid/content/Context;Landroid/util/AttributeSet;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object p1

    const-string p2, "createViewAndCollectAttrs(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    return-object p1
.end method

.method public createView(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "androidx.appcompat.widget.AppCompatImageView"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createView$1;

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createView$1;-><init>(Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->createViewAndCollectAttrs(Landroid/content/Context;Landroid/util/AttributeSet;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "androidx.appcompat.widget.AppCompatTextView"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createView$2;

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createView$2;-><init>(Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->createViewAndCollectAttrs(Landroid/content/Context;Landroid/util/AttributeSet;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "com.yxcorp.gifshow.image.KwaiImageView"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createView$3;

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createView$3;-><init>(Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->createViewAndCollectAttrs(Landroid/content/Context;Landroid/util/AttributeSet;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "com.yxcorp.gifshow.widget.cdn.KwaiLottieAnimationView"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p2, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createView$4;

    invoke-direct {p2, p3}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory$createView$4;-><init>(Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->createViewAndCollectAttrs(Landroid/content/Context;Landroid/util/AttributeSet;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v1

    goto :goto_4

    :goto_0
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->enableSkin(Landroid/util/AttributeSet;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, Lh3g;->a:Lh3g;

    invoke-virtual {v2, p1, p3}, Lh3g;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_4
    const-string v2, "SkinViewInflaterFactory"

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v3, Liwk;

    invoke-direct {v3, p1}, Liwk;-><init>(Landroid/content/Context;)V

    move-object p1, v3

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->getCreateViewFromTag()Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 p1, 0x1

    aput-object p2, v4, p1

    const/4 p1, 0x2

    aput-object p3, v4, p1

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/view/View;

    if-eqz p2, :cond_6

    check-cast p1, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createViewFromTag error"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {p0, p3, p1, v0}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->checkNightAndSkin(Landroid/util/AttributeSet;Landroid/view/View;Z)V

    move-object v1, p1

    goto :goto_4

    :cond_7
    const-string p1, "createViewFromTag null fail"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x724fc6f0 -> :sswitch_3
        -0x3af38b4c -> :sswitch_2
        -0x824c2e5 -> :sswitch_1
        0xd918017 -> :sswitch_0
    .end sparse-switch
.end method

.method public final createViewAndCollectAttrs(Landroid/content/Context;Landroid/util/AttributeSet;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+TV;>;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->enableSkin(Landroid/util/AttributeSet;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Liwk;

    invoke-direct {v1, p1}, Liwk;-><init>(Landroid/content/Context;)V

    move-object p1, v1

    :cond_0
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p2, p1, v0}, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->checkNightAndSkin(Landroid/util/AttributeSet;Landroid/view/View;Z)V

    return-object p1
.end method

.method public final enableSkin(Landroid/util/AttributeSet;)Z
    .locals 2

    const-string v0, "http://schemas.android.com/apk/res-auto"

    const-string v1, "skin_enable"

    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "true"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getCreateViewFromTag()Ljava/lang/reflect/Method;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/lib/skin/SkinViewInflaterFactory;->createViewFromTag$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0
.end method
