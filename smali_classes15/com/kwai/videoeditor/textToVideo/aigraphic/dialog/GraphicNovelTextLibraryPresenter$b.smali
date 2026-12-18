.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lqr3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->T()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->O()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;ZJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/aigraphic/dialog/GraphicNovelTextLibraryPresenter;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
