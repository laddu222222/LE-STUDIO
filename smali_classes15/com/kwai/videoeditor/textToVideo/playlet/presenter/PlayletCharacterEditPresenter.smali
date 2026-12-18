.class public final Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletCharacterEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletCharacterEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,170:1\n163#2,3:171\n163#2,3:174\n163#2,3:177\n163#2,3:180\n163#2,3:183\n163#2,3:186\n163#2,3:189\n163#2,3:192\n163#2,3:195\n774#3:198\n865#3,2:199\n1567#3:201\n1598#3,3:202\n295#3,2:205\n1601#3:207\n774#3:208\n865#3,2:209\n1863#3,2:211\n*S KotlinDebug\n*F\n+ 1 PlayletCharacterEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter\n*L\n33#1:171,3\n34#1:174,3\n35#1:177,3\n36#1:180,3\n37#1:183,3\n38#1:186,3\n39#1:189,3\n40#1:192,3\n41#1:195,3\n92#1:198\n92#1:199,2\n99#1:201\n99#1:202,3\n100#1:205,2\n99#1:207\n148#1:208\n148#1:209,2\n148#1:211,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "character_line_activity_view_model"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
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

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_character_panel:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_character_edit_back:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_character_edit_done:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->name_input_text:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_input_len:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->g:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_character_edit_clean:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$6;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$6;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->h:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->rv_character_list:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$7;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$7;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->i:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_checkbox_batch_edit:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$8;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$8;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->j:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_batch_edit_title:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$9;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$special$$inlined$lazyView$9;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->k:Lndc;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->p4()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->p4()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->isSelected()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->v4()V

    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->k4()V

    return-void
.end method

.method public static final D4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final E4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final F4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final H4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->r4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->r4()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->F4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->C4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->y4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->E4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->B4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->H4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->z4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->D4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->A4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->k4()V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)Landroid/widget/EditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->r4()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->u4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->v4()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->G4(Ljava/lang/String;)V

    return-void
.end method

.method public static final y4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final z4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->r4()Landroid/widget/EditText;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->u4()Landroid/widget/TextView;

    move-result-object p0

    const-string p1, "0/10"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final G4(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->F(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->p4()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->r4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->r4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->u4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/10"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->r4()Landroid/widget/EditText;

    move-result-object v0

    new-instance v3, Liqh;

    invoke-direct {v3, p0}, Liqh;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacter()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->t4()Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/kwai/videoeditor/R$string;->multi_edit_modification:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x201c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x201d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->w4(Ljava/lang/String;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljqh;

    invoke-direct {p1}, Ljqh;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljqh;

    invoke-direct {p1}, Ljqh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final k4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->r4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->p4()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->isSelected()Z

    move-result v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->str_aiText_ai_generate_page_result_not_empty:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->J()Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->getId()I

    move-result v2

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacter()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacter()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->setCharacter(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->setCharacterId(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->setCharacter(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->setCharacterId(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_8
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->C0(Ljava/util/List;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->v4()V

    return-void
.end method

.method public final l4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->a:Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final n4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final o4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->x4()V

    return-void
.end method

.method public final p4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final q4()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final r4()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final s4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final t4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final u4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final v4()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->r4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->r4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->F(I)V

    return-void
.end method

.method public final w4(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v5, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->getCharacterName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacter()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-nez v8, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacter()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p1

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7f

    const/16 v19, 0x0

    move-object v9, v7

    invoke-direct/range {v9 .. v19}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;-><init>(IZDLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->setId(I)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getClippedRanges()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v9

    goto :goto_2

    :cond_3
    const-wide/16 v9, 0x0

    :goto_2
    invoke-virtual {v7, v9, v10}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->setStartTime(D)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacter()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->setCharacterName(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getSegmentText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->setLineContent(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacterId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->G(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->setCharacterColor(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacterId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->setCharacterId(Ljava/lang/String;)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object/from16 v8, p1

    :cond_5
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lzkc;->a:Lzkc;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->s4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$3;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$3;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public final x4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->q4()Landroid/widget/LinearLayout;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/a;->a:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/a;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->n4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Ldqh;

    invoke-direct {v1, p0}, Ldqh;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->p4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Leqh;

    invoke-direct {v1, p0}, Leqh;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->m4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lcqh;

    invoke-direct {v1, p0}, Lcqh;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->o4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lbqh;

    invoke-direct {v1, p0}, Lbqh;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->Y()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initView$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initView$6;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V

    new-instance v2, Lhqh;

    invoke-direct {v2, v1}, Lhqh;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8ucGxheWxldC5wcmVzZW50ZXIuUGxheWxldENoYXJhY3RlckVkaXRQcmVzZW50ZXI="

    const/16 v4, 0x41

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->X()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initView$7;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initView$7;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V

    new-instance v4, Lgqh;

    invoke-direct {v4, v2}, Lgqh;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x44

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->l4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->V()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initView$8;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initView$8;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V

    new-instance v4, Lfqh;

    invoke-direct {v4, v2}, Lfqh;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x49

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
