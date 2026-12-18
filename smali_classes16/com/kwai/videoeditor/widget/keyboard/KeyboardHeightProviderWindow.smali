.class public final Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
.super Landroid/widget/PopupWindow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lhz8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->f:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;

    sget-object v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$Companion$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$Companion$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->g:Lndc;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->a:Landroid/app/Activity;

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/LayoutInflater;

    sget v1, Lcom/kwai/videoeditor/R$layout;->popupwindow:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/16 v1, 0x15

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const v1, 0x1020002

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ll6b;

    invoke-direct {v0, p0}, Ll6b;-><init>(Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->b(Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->h()V

    return-void
.end method

.method public static final synthetic c()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->g:Lndc;

    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->b:Lhz8;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final e(Landroid/app/Activity;)I
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    return p1
.end method

.method public final f(Landroid/content/Context;)I
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    :try_start_0
    const-string v1, "input_method"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    const-string v1, "getInputMethodWindowVisibleHeight"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/utils/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    return v0
.end method

.method public final h()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->a:Landroid/app/Activity;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->e(Landroid/app/Activity;)I

    move-result v2

    sub-int v2, v1, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->a:Landroid/app/Activity;

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->f(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x1

    aget v0, v0, v4

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v3, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isFlyme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    if-le v1, v2, :cond_1

    :cond_0
    move v3, v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->g()I

    move-result v0

    const/4 v1, 0x0

    if-nez v3, :cond_2

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->i(II)V

    goto :goto_0

    :cond_2
    if-ne v0, v4, :cond_3

    invoke-virtual {p0, v3, v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->i(II)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3, v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->i(II)V

    :goto_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->e:Z

    if-eqz v0, :cond_4

    if-nez v3, :cond_5

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->e:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->b:Lhz8;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lhz8;->H2()V

    goto :goto_1

    :cond_4
    if-lez v3, :cond_5

    iput-boolean v4, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->e:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->b:Lhz8;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lhz8;->o2()V

    :cond_5
    :goto_1
    if-lez v3, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->f:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;->a(Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow$a;I)V

    :cond_6
    return-void
.end method

.method public final i(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->b:Lhz8;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Lhz8;->v0(II)V

    :cond_0
    return-void
.end method

.method public final j(Lhz8;)V
    .locals 0
    .param p1    # Lhz8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->b:Lhz8;

    return-void
.end method

.method public final k()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d:Landroid/view/View;

    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start error, errorMsg = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KeyboardHeightProviderWindow"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
