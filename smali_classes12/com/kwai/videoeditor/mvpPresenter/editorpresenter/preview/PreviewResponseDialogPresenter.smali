.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPreviewResponseDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreviewResponseDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,440:1\n254#2,2:441\n254#2,2:444\n252#2:446\n254#2,2:447\n252#2:449\n1#3:443\n*S KotlinDebug\n*F\n+ 1 PreviewResponseDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter\n*L\n144#1:441,2\n254#1:444,2\n255#1:446\n264#1:447,2\n265#1:449\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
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

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_sticker_view_model"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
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

.field public m:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/widget/TextSwitcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$playerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$playerView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$mTopTitleLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$mTopTitleLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$previewContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$previewContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$playLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$playLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$tvRatio$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$tvRatio$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$tvRatioLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$tvRatioLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$layoutTvSwitcher$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$layoutTvSwitcher$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$exportBySectionsTextView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$exportBySectionsTextView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->l:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->p:Lndc;

    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;Ljava/lang/Integer;)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->q4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "location: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget v3, v0, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PreviewResponseDialogPresenter"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget v3, v0, v2

    sub-int/2addr v1, v3

    if-gez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget v0, v0, v2

    sub-int/2addr p1, v0

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v3, p1

    sget-object p1, Lx5n;->a:Lx5n;

    invoke-virtual {p1}, Lx5n;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->r4()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/m0;->B(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->r4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/e;)V
    .locals 9

    sget-object v0, Lz96;->a:Lz96;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->e()Z

    move-result v4

    if-ne v4, v2, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-nez v4, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v4

    if-ne v4, v2, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v2

    :goto_3
    invoke-virtual {v0, v1, v4}, Lz96;->d(Landroidx/appcompat/app/AppCompatActivity;Z)V

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v1

    :goto_4
    sget-object v5, Lcom/kwai/videoeditor/models/states/EditorDialogType;->EXPORT_QUALITY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/16 v6, 0xc

    const/16 v7, 0x8

    if-ne v4, v5, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v4

    iput-boolean v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->r:Z

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v8

    invoke-virtual {v0, v4, v5, v8}, Lz96;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->m4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->s()Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v2

    goto :goto_5

    :cond_5
    move v4, v3

    :goto_5
    if-eqz v4, :cond_6

    move v7, v3

    :cond_6
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->m4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_6

    :cond_7
    move v0, v3

    :goto_6
    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->x4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v4, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_8

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_7

    :cond_8
    move-object v0, v1

    :goto_7
    if-eqz v0, :cond_c

    invoke-static {v6}, Llce;->b(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    goto :goto_a

    :cond_9
    if-nez p1, :cond_c

    iget-boolean v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->r:Z

    if-eqz v4, :cond_c

    iput-boolean v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->r:Z

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, Lz96;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->m4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->m4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_8

    :cond_a
    move v0, v3

    :goto_8
    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->x4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v4, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_b

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_9

    :cond_b
    move-object v0, v1

    :goto_9
    if-eqz v0, :cond_c

    invoke-static {v6}, Llce;->b(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    :cond_c
    :goto_a
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_b

    :cond_d
    move-object v0, v1

    :goto_b
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v4, :cond_1a

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_c

    :cond_e
    move-object v0, v1

    :goto_c
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MASK:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v4, :cond_19

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_d

    :cond_f
    move-object v0, v1

    :goto_d
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CHROMAKEY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v0, v4, :cond_10

    goto/16 :goto_13

    :cond_10
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_e

    :cond_11
    move-object v0, v1

    :goto_e
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BACKGROUND:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v0, v4, :cond_12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->s4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->setAllowSelectChild(Z)V

    goto :goto_14

    :cond_12
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_f

    :cond_13
    move-object v0, v1

    :goto_f
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMP_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v4, :cond_1a

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_10

    :cond_14
    move-object v0, v1

    :goto_10
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUTO_PACKAGE_EDIT_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v4, :cond_1a

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_11

    :cond_15
    move-object v0, v1

    :goto_11
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUTO_PACKAGE_TEXT_LIST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v4, :cond_1a

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    goto :goto_12

    :cond_16
    move-object v0, v1

    :goto_12
    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUTO_PACKAGE_CLIP_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v4, :cond_1a

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v1

    :cond_17
    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->PIP_TEMPLATE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v1, v0, :cond_1a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->s4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object p0

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    if-ne p1, v2, :cond_18

    move v3, v2

    :cond_18
    xor-int/lit8 p1, v3, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->setAllowSelectChild(Z)V

    goto :goto_14

    :cond_19
    :goto_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->s4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->setIsTouchAble(Z)V

    :cond_1a
    :goto_14
    return-void
.end method

.method public static final D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/ScrollerData;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->r4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/ScrollerData;->isReset()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->r4()Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/m0;->B(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->r4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/ScrollerData;->getOffsetY()I

    move-result p0

    int-to-float p0, p0

    add-float v4, v3, p0

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/m0;->B(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;FFJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    :goto_0
    return-void
.end method

.method public static final G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)Landroid/view/View;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/kwai/videoeditor/R$color;->color_white_90:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, p0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static final I4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->E4()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->I4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/e;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/ScrollerData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/ScrollerData;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)Lkotlinx/coroutines/o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->m:Lkotlinx/coroutines/o;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->o4()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->p4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->t4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->u4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->w4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)Landroid/widget/TextSwitcher;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->n:Landroid/widget/TextSwitcher;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->z4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;Lkotlinx/coroutines/o;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->m:Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->L4(I)V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getGetExportType()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initLiveDataListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initLiveDataListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogDataLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lx0i;

    invoke-direct {v2, p0}, Lx0i;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getExportTips()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initLiveDataListener$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initLiveDataListener$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getRatioButtonText()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initLiveDataListener$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initLiveDataListener$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getProjectStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initLiveDataListener$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initLiveDataListener$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getScrollPreview()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lw0i;

    invoke-direct {v2, p0}, Lw0i;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getInputLocationY()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lz0i;

    invoke-direct {v2, p0}, Lz0i;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final E4()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->y4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfo(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F4()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->exportSupportExportSuperHd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getClickRatio()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initSupportExportHd$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initSupportExportHd$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getRatioTvClick()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initSupportExportHd$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initSupportExportHd$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->o4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "show_export_hd_tv_switch"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->o4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->t4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->w4()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->n:Landroid/widget/TextSwitcher;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x3c

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->n4()Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->n:Landroid/widget/TextSwitcher;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->n:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_1

    new-instance v1, Lv0i;

    invoke-direct {v1, p0}, Lv0i;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->n:Landroid/widget/TextSwitcher;

    const-wide/16 v1, 0x190

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$anim;->search_fade_in_slide_in:I

    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v0, v3}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->n:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$anim;->search_fade_out_slide_out:I

    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v0, v3}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->n:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->K4(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final H4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->q:Z

    return v0
.end method

.method public final J4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->q:Z

    return-void
.end method

.method public final K4(Landroid/view/View;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->suport_hd_export_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->DOWN:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_EXPORT_SUPPER_HD:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v4, 0xc8

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final L4(I)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->section_export:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    :goto_0
    sget p1, Lcom/kwai/videoeditor/R$string;->multi_image_export:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    sget p1, Lcom/kwai/videoeditor/R$string;->section_export:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->m4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La1i;

    invoke-direct {p1}, La1i;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La1i;

    invoke-direct {p1}, La1i;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->h:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final n4()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final o4()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->F4()V

    sget-object v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->y4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->n(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->A4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getOpenAllAssetFinish()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ly0i;

    invoke-direct {v1, p0}, Ly0i;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->o:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->m:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final p4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSettingDialog()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSettingDialog()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->x()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getGetExportType()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfoSync(J)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getUltraHDExportOption()Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$OFF;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$OFF;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$SPACE_FIRST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$SPACE_FIRST;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget p1, Lcom/kwai/videoeditor/R$string;->space_saving:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$QUALITY_FIRST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$QUALITY_FIRST;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget p1, Lcom/kwai/videoeditor/R$string;->best_quality:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final r4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    return-object v0
.end method

.method public final t4()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PreviewResponseDialogPresenter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->l4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u4()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->l()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_top_ratio:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final v4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->f:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final x4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final y4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->g:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getExportInfo()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
