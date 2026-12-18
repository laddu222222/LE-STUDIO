.class public abstract Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Lwbk;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;",
        ">;",
        "Lwbk<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSSubtitleBatchEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSSubtitleBatchEpoxyModel.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,134:1\n254#2,2:135\n254#2,2:137\n254#2,2:139\n254#2,2:141\n254#2,2:143\n254#2,2:145\n*S KotlinDebug\n*F\n+ 1 TTSSubtitleBatchEpoxyModel.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel\n*L\n71#1:135,2\n77#1:137,2\n108#1:139,2\n109#1:141,2\n110#1:143,2\n111#1:145,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk15;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk15<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:D
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public g:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public h:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public i:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/ky/library/recycler/deftult/PageListSelectStateHolder;Landroidx/lifecycle/MutableLiveData;)V
    .locals 2
    .param p3    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Long;",
            ">;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "selectStateHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentPlayItem"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1, p3}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->a:Lk15;

    iput-wide p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->b:J

    iput-object p4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->c:Landroidx/lifecycle/MutableLiveData;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->i(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->h(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;Ljava/lang/Long;)V

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;Ljava/lang/Long;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->b:J

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->k()Landroid/widget/ImageView;

    move-result-object p0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->icon_tts_pause:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->k()Landroid/widget/ImageView;

    move-result-object p0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->icon_tts_play:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->i:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->g(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->g(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->g(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->l()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->q(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->m(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$bind$1;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$bind$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;)V

    invoke-virtual {p0, v0, v2}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->j()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->e:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/16 v3, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->h()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/text/SpannableString;

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->e:Ljava/lang/String;

    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/LeadingMarginSpan$Standard;

    const/16 v5, 0x12

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    invoke-direct {v4, v5, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    const/16 v5, 0x11

    invoke-virtual {v0, v4, v2, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->h()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->i()Landroid/widget/TextView;

    move-result-object v0

    iget-wide v4, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->f:D

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lmem;

    invoke-direct {v4, p0, p1}, Lmem;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;)V

    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->k()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v4, Llem;

    invoke-direct {v4, p0}, Llem;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->g:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->k()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->k()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    iget-boolean v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->h:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->f()Landroid/widget/ImageView;

    move-result-object v0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->f()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->f()Landroid/widget/ImageView;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_3
    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->editor_list_item_tts_subtitle_batch:I

    return v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->k()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public getSelectStateFlow()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->h:Z

    return v0
.end method

.method public k()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final l()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->i:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->g:Z

    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final o()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->f:D

    return-wide v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public q(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->f()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->i()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;->k()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->h:Z

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->g:Z

    return-void
.end method

.method public final setPlayIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->i:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->a:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->e:Ljava/lang/String;

    return-void
.end method

.method public final u(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->f:D

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->d:Ljava/lang/String;

    return-void
.end method
