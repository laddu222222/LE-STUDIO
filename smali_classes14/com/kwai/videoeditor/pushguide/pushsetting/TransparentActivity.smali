.class public final Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile d:Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->c:Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->Companion:Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$b;->c()Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->a:Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    return-void
.end method

.method public static final synthetic l0()Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->d:Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;

    return-object v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->finish()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public finish()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->d:Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final m0(F)I
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final n0()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->a:Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->getUiConfig()Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const-string v3, "PushSettingAnim"

    if-le v2, v1, :cond_1

    const-string v0, "not show in landscape, finish"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->finish()V

    return-void

    :cond_1
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;->getMarginTop()F

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-le v1, v2, :cond_3

    sub-int v4, v1, v2

    int-to-float v4, v4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v4, v4

    add-float/2addr v0, v4

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "resizeWindow, screenHeight: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", realHeight: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", marginTop: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x35

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->m0(F)I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v1, 0x40020

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public final o0()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->a:Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->getUiConfig()Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$id;->gif_anim:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v1, Lcom/kwai/videoeditor/R$id;->root_container:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;->getMarginEnd()F

    move-result v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->m0(F)I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;->getWidth()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/4 v5, -0x2

    if-lez v3, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;->getWidth()F

    move-result v3

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->m0(F)I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;->getHeight()F

    move-result v6

    cmpl-float v4, v6, v4

    if-lez v4, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig$UiConfig;->getHeight()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->m0(F)I

    move-result v5

    :cond_2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v2, 0x800035

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_3

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_guide_gif_gesture_push:I

    iget-object v2, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->a:Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pushguide/pushsetting/PushSettingAnimConfig;->getDismissPlayCount()I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    :goto_1
    new-instance v3, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity$setupAnim$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity$setupAnim$1;-><init>(Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;)V

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->v(Lcom/yxcorp/gifshow/image/KwaiImageView;IILkotlin/jvm/functions/Function0;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->a:Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->e(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    sput-object p0, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->d:Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;

    sget-object p1, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->a:Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pushguide/pushsetting/GrowthPushSettingWithAnim;->h()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "PushSettingAnim"

    const-string v0, "Not in setting page, finish"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->n0()V

    sget p1, Lcom/kwai/videoeditor/R$layout;->push_setting_anim_layout:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/pushsetting/TransparentActivity;->o0()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method
