.class public final Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter$a;
    }
.end annotation


# instance fields
.field public final a:Lvph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "course_full_preview_model"
    .end annotation
.end field

.field public c:Z

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel$PlayerProgressData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public progressForSeekTextView:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a13a8
    .end annotation
.end field

.field public progressSeekBar:Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1f26
    .end annotation
.end field

.field public progressTextView:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a13aa
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lvph;)V
    .locals 1
    .param p1    # Lvph;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playerProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->a:Lvph;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel$PlayerProgressData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel$PlayerProgressData;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel$PlayerProgressData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel$PlayerProgressData;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->c:Z

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel$PlayerProgressData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel$PlayerProgressData;

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;ZJJ)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->k4(ZJJ)V

    return-void
.end method

.method public static final a4(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel$PlayerProgressData;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->e4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel$PlayerProgressData;->getDuration()J

    move-result-wide v1

    long-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->e4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel$PlayerProgressData;->getProgress()J

    move-result-wide v1

    long-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel$PlayerProgressData;->getProgress()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel$PlayerProgressData;->getDuration()J

    move-result-wide v6

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->k4(ZJJ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Z3()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->b4()Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;->getPlayerProgress()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lu54;

    invoke-direct {v1, p0}, Lu54;-><init>(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->e4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    return-void
.end method

.method public final b4()Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->b:Lcom/kwai/videoeditor/mvpModel/entity/courseFullPreview/CourseFullPreviewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "model"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lvph;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->a:Lvph;

    return-object v0
.end method

.method public final d4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->progressForSeekTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "progressForSeekTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->progressSeekBar:Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "progressSeekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->progressTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "progressTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Landroid/text/style/ForegroundColorSpan;
    .locals 3

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const v2, 0x7f060782

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lv54;

    invoke-direct {p1}, Lv54;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lv54;

    invoke-direct {p1}, Lv54;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/text/style/ForegroundColorSpan;
    .locals 3

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const v2, 0x7f060783

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object v0
.end method

.method public final i4()Landroid/text/style/ForegroundColorSpan;
    .locals 3

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const v2, 0x7f060788

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object v0
.end method

.method public final j4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->e4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const v2, 0x7f060781

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setGrayColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->e4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->setBaseLineWidthOnTouch(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->e4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->setBaseLineWidthWithOutTouch(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->e4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setOnlySupportTouchThumb(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->e4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v0

    const/16 v2, 0x18

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setTouchThumbExpendSize(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->e4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setForceIgnoreTouchAreaDetect(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->e4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setTouchable(Z)V

    sget-object v3, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->e4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v4

    invoke-static {v1}, Llce;->b(I)I

    move-result v5

    invoke-static {v1}, Llce;->b(I)I

    move-result v7

    const/16 v0, 0x14

    invoke-static {v0}, Llce;->b(I)I

    move-result v6

    invoke-static {v0}, Llce;->b(I)I

    move-result v8

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/utils/a;->g(Landroid/view/View;IIII)V

    return-void
.end method

.method public final k4(ZJJ)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->e4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->getProgressFormatter()Llbi;

    move-result-object v0

    long-to-float p2, p2

    const/16 p3, 0x3e8

    int-to-float p3, p3

    mul-float/2addr p2, p3

    invoke-interface {v0, p2}, Llbi;->a(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->e4()Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->getProgressFormatter()Llbi;

    move-result-object v0

    long-to-float p4, p4

    mul-float/2addr p4, p3

    invoke-interface {v0, p4}, Llbi;->a(F)Ljava/lang/String;

    move-result-object p3

    if-eqz p1, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " / "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " | "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_0
    new-instance p4, Landroid/text/SpannableStringBuilder;

    invoke-direct {p4, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 p5, 0x0

    const/16 v0, 0x12

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->i4()Landroid/text/style/ForegroundColorSpan;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p4, p1, p5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->h4()Landroid/text/style/ForegroundColorSpan;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p4, p1, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->d4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->i4()Landroid/text/style/ForegroundColorSpan;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p4, p1, p5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->g4()Landroid/text/style/ForegroundColorSpan;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p5

    add-int/lit8 p5, p5, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p4, p1, p5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->i4()Landroid/text/style/ForegroundColorSpan;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p4, p1, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->f4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->j4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerProgressPresenter;->Z3()V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method
