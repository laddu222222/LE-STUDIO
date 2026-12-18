.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView$noticeTextView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView$noticeTextView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;->b:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView$cancelButton$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView$cancelButton$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;->c:Lndc;

    sget p2, Lcom/kwai/videoeditor/R$layout;->widget_spark_group_auto_merge_notice:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;->getNoticeTextView()Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "<get-noticeTextView>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$drawable;->icon_group_auto_merge:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$dimen;->dp_20:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->dp_8:I

    invoke-static {p1, p2, p3, v0}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;->getCancelButton()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lmal;

    invoke-direct {p2, p0}, Lmal;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;->f(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;->c(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView$a;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;->d()V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;->d()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final e(J)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    new-instance v0, Lnal;

    invoke-direct {v0, p0}, Lnal;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;)V

    invoke-virtual {p0, v0, p1, p2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final getCancelButton()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getClickListener()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView$a;

    return-object v0
.end method

.method public final getNoticeTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final setClickListener(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/widget/SparkGroupAutoMergeNoticeView$a;

    return-void
.end method
