.class public final Lcom/kwai/videoeditor/widget/ExportProgressView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lev8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/ExportProgressView$a;
    }
.end annotation


# static fields
.field public static final i:D


# instance fields
.field public a:Lcom/airbnb/lottie/LottieAnimationView;

.field public b:Landroid/widget/TextView;

.field public c:I

.field public d:I

.field public e:Lqbi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/ExportProgressView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/ExportProgressView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    sput-wide v0, Lcom/kwai/videoeditor/widget/ExportProgressView;->i:D

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/videoeditor/widget/ExportProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-wide v0, Lcom/kwai/videoeditor/widget/ExportProgressView;->i:D

    double-to-int p2, v0

    iput p2, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->d:I

    const-string p2, "export/progress_animation.json"

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->f:Ljava/lang/String;

    const-string p2, "export/image"

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->g:Ljava/lang/String;

    const-string p2, "ExportProgressView"

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->export_progress_view:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->progress_animation:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/ExportProgressView;->setMProgress(Lcom/airbnb/lottie/LottieAnimationView;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->progress_text:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/ExportProgressView;->setMText(Landroid/widget/TextView;)V

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    new-instance p2, Lks6;

    invoke-direct {p2, p0}, Lks6;-><init>(Lcom/kwai/videoeditor/widget/ExportProgressView;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/widget/ExportProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/ExportProgressView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/ExportProgressView;->d(Lcom/kwai/videoeditor/widget/ExportProgressView;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/ExportProgressView;Lx0d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/ExportProgressView;->e(Lcom/kwai/videoeditor/widget/ExportProgressView;Lx0d;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/widget/ExportProgressView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/airbnb/lottie/a;->d(Landroid/content/Context;Ljava/lang/String;)Lo1d;

    move-result-object v0

    new-instance v1, Ljs6;

    invoke-direct {v1, p0}, Ljs6;-><init>(Lcom/kwai/videoeditor/widget/ExportProgressView;)V

    invoke-virtual {v0, v1}, Lo1d;->f(Le1d;)Lo1d;

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/widget/ExportProgressView;Lx0d;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ExportProgressView;->getMProgress()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ExportProgressView;->getMProgress()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lx0d;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ExportProgressView;->getMProgress()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setMinProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ExportProgressView;->getMProgress()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setMaxProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ExportProgressView;->getMProgress()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void
.end method


# virtual methods
.method public b(FZ)V
    .locals 2

    float-to-int p2, p1

    iput p2, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->c:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ExportProgressView;->getMProgress()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->d:I

    int-to-float v1, v1

    div-float v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x25

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/ExportProgressView;->getMText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p2, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->d:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->e:Lqbi;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lqbi;->onFinished()V

    :cond_0
    return-void
.end method

.method public final getMListener()Lqbi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->e:Lqbi;

    return-object v0
.end method

.method public final getMProgress()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mProgress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMText()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMaxProgress()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->d:I

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->h:Ljava/lang/String;

    return-object v0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "mProgress"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->c:I

    const-string v0, "saved_instance"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "saved_instance"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->c:I

    const-string v2, "mProgress"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final setMListener(Lqbi;)V
    .locals 0
    .param p1    # Lqbi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->e:Lqbi;

    return-void
.end method

.method public final setMProgress(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->a:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method public final setMText(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->b:Landroid/widget/TextView;

    return-void
.end method

.method public final setMaxProgress(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/ExportProgressView;->d:I

    return-void
.end method
