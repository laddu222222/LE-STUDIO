.class public Lcom/kwai/videoeditor/widget/KyImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/KyImageView$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/widget/KyImageView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableKyImageView$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final tmpRect:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public autoPlayAnimations:Z

.field public final controllerListener:Lcom/kwai/videoeditor/widget/KyImageView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/KyImageView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/KyImageView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/KyImageView;->Companion:Lcom/kwai/videoeditor/widget/KyImageView$a;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/KyImageView;->tmpRect:Landroid/graphics/Rect;

    sget-object v0, Lcom/kwai/videoeditor/widget/KyImageView$Companion$enableKyImageView$2;->INSTANCE:Lcom/kwai/videoeditor/widget/KyImageView$Companion$enableKyImageView$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/widget/KyImageView;->enableKyImageView$delegate:Lndc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/KyImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/KyImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/kwai/videoeditor/widget/KyImageView$b;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/KyImageView$b;-><init>(Lcom/kwai/videoeditor/widget/KyImageView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KyImageView;->controllerListener:Lcom/kwai/videoeditor/widget/KyImageView$b;

    new-instance p1, Lv7c;

    invoke-direct {p1, p0}, Lv7c;-><init>(Lcom/kwai/videoeditor/widget/KyImageView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KyImageView;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/KyImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/KyImageView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/KyImageView;->layoutListener$lambda$0(Lcom/kwai/videoeditor/widget/KyImageView;)V

    return-void
.end method

.method public static final synthetic access$autoPlayAnimations(Lcom/kwai/videoeditor/widget/KyImageView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KyImageView;->autoPlayAnimations()V

    return-void
.end method

.method public static final synthetic access$getEnableKyImageView$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/KyImageView;->enableKyImageView$delegate:Lndc;

    return-object v0
.end method

.method public static final layoutListener$lambda$0(Lcom/kwai/videoeditor/widget/KyImageView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/KyImageView;->autoPlayAnimations()V

    return-void
.end method


# virtual methods
.method public final autoPlayAnimations()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/KyImageView;->autoPlayAnimations:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/widget/KyImageView;->tmpRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final getAutoPlayAnimations()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/KyImageView;->autoPlayAnimations:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onAttachedToWindow()V

    sget-object v0, Lcom/kwai/videoeditor/widget/KyImageView;->Companion:Lcom/kwai/videoeditor/widget/KyImageView$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KyImageView$a;->a(Lcom/kwai/videoeditor/widget/KyImageView$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KyImageView;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/widget/KyImageView;->Companion:Lcom/kwai/videoeditor/widget/KyImageView$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KyImageView$a;->a(Lcom/kwai/videoeditor/widget/KyImageView$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KyImageView;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-super {p0}, Lcom/facebook/drawee/view/DraweeView;->onDetachedFromWindow()V

    return-void
.end method

.method public final setAutoPlayAnimations(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/KyImageView;->autoPlayAnimations:Z

    return-void
.end method

.method public setController(Len5;)V
    .locals 2
    .param p1    # Len5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/widget/KyImageView;->Companion:Lcom/kwai/videoeditor/widget/KyImageView$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KyImageView$a;->a(Lcom/kwai/videoeditor/widget/KyImageView$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/facebook/drawee/controller/AbstractDraweeController;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/drawee/controller/AbstractDraweeController;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/KyImageView;->controllerListener:Lcom/kwai/videoeditor/widget/KyImageView$b;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->addControllerListener(Lm24;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Len5;)V

    return-void
.end method
