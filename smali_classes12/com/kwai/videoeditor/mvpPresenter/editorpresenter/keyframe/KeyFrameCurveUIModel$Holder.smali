.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;
.super Lbt1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKeyFrameCurveUIModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeyFrameCurveUIModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder\n+ 2 BaseEpoxyModelWithHolder.kt\ncom/ky/library/recycler/deftult/BaseEpoxyHolder\n*L\n1#1,128:1\n111#2,3:129\n111#2,3:132\n111#2,3:135\n111#2,3:138\n111#2,3:141\n111#2,3:144\n111#2,3:147\n111#2,3:150\n111#2,3:153\n111#2,3:156\n*S KotlinDebug\n*F\n+ 1 KeyFrameCurveUIModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder\n*L\n114#1:129,3\n115#1:132,3\n116#1:135,3\n117#1:138,3\n118#1:141,3\n119#1:144,3\n120#1:147,3\n121#1:150,3\n122#1:153,3\n123#1:156,3\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lbt1;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->vip:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$1;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->limit_free:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$2;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->img:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$3;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->download_mask_view:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$4;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->img_download_task:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$5;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->g:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->name:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$6;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$6;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->h:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->selection_mask:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$7;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$7;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->i:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->curve:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$8;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$8;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->j:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->custom:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$9;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$9;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->k:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->edit:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$10;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder$special$$inlined$lazyView$10;-><init>(Lbt1;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->l:Lndc;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/CubicCurveView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/CubicCurveView;

    return-object v0
.end method

.method public final g()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final h()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    return-object v0
.end method

.method public final i()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final j()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final k()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final n()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final o()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;->m:Ljava/lang/String;

    return-void
.end method
