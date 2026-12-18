.class public abstract Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;

# interfaces
.implements Lmv8;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Ltv3;",
        ">;",
        "Lmv8;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompoundEffectInfoContentModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompoundEffectInfoContentModel.kt\ncom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,192:1\n254#2,2:193\n254#2,2:195\n254#2,2:197\n254#2,2:199\n254#2,2:201\n*S KotlinDebug\n*F\n+ 1 CompoundEffectInfoContentModel.kt\ncom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel\n*L\n102#1:193,2\n140#1:195,2\n141#1:197,2\n148#1:199,2\n149#1:201,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrb7;

.field public final b:Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/ky/library/recycler/deftult/DownloadableModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/view/View$OnLongClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/material/UIVipParams;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;Lhi7;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;",
            "Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;",
            "Lhi7<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compoundEffectInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    new-instance v0, Lrb7;

    invoke-direct {v0}, Lrb7;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->a:Lrb7;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->b:Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->c:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    iput-object p4, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->d:Lhi7;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "compound_effect:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    if-eqz p5, :cond_0

    new-instance p1, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p1, p5, p3, p2, p3}, Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lha9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->e:Lcom/ky/library/recycler/deftult/DownloadableModel;

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->j:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;)Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->b:Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->c:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewManager;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;Ltv3;Lcom/ky/library/recycler/deftult/e;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->h(Ltv3;Lcom/ky/library/recycler/deftult/e;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Ltv3;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->d(Ltv3;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltv3;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->d(Ltv3;)V

    return-void
.end method

.method public d(Ltv3;)V
    .locals 9
    .param p1    # Ltv3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p1}, Ltv3;->m()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ltv3;->r(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->j:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-static {v0}, Lord;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x38

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    const/16 v2, 0x4c

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    :cond_0
    invoke-virtual {p1}, Ltv3;->i()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->setItemSize(Landroid/view/View;Landroid/util/Size;)V

    :cond_1
    invoke-virtual {p1}, Ltv3;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Ltv3;->e()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$1;

    invoke-direct {v6, p0, p1, v1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;Ltv3;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p1}, Ltv3;->g()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->b:Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->f:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ltv3;->f()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->g:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ltv3;->f()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->h:Lcom/kwai/videoeditor/material/UIVipParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/UIVipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    invoke-virtual {p1}, Ltv3;->l()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ltv3;->l()Landroid/widget/ImageView;

    move-result-object v0

    sget-object v2, Lnud;->a:Lnud;

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->h:Lcom/kwai/videoeditor/material/UIVipParams;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/material/UIVipParams;->getVipType()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    invoke-virtual {v2, v3}, Lnud;->b(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->e:Lcom/ky/library/recycler/deftult/DownloadableModel;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lcom/ky/library/recycler/deftult/DownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$4$1;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$4$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;Ltv3;)V

    invoke-virtual {p0, v0, v2}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->d:Lhi7;

    if-eqz v0, :cond_8

    new-instance v2, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;

    invoke-direct {v2, p0, p1, v1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel$bind$5;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;Ltv3;Lg24;)V

    invoke-static {v0, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    iget-boolean v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->i:Z

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->j(Ltv3;Z)V

    :cond_9
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->i:Z

    return v0
.end method

.method public final f()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->g:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final g()Landroid/view/View$OnLongClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->f:Landroid/view/View$OnLongClickListener;

    return-object v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->compound_effect_list_grid_item:I

    return v0
.end method

.method public final getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->j:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->h:Lcom/kwai/videoeditor/material/UIVipParams;

    return-object v0
.end method

.method public final h(Ltv3;Lcom/ky/library/recycler/deftult/e;)V
    .locals 2

    instance-of v0, p2, Lcom/ky/library/recycler/deftult/e$d;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ltv3;->c()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ltv3;->d()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p2, Lcom/ky/library/recycler/deftult/e$d;

    invoke-virtual {p2}, Lcom/ky/library/recycler/deftult/e$d;->e()Lvqm;

    move-result-object p2

    instance-of v0, p2, Lb3h;

    if-eqz v0, :cond_0

    check-cast p2, Lb3h;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ltv3;->d()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object p1

    invoke-virtual {p2}, Lb3h;->a()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->setProgress(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ltv3;->c()Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ltv3;->d()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->i:Z

    return-void
.end method

.method public final j(Ltv3;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ltv3;->j()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Ltv3;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ltv3;->j()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Ltv3;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setItemSize(Landroid/view/View;Landroid/util/Size;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemWH"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->a:Lrb7;

    invoke-virtual {v0, p1, p2}, Lrb7;->a(Landroid/view/View;Landroid/util/Size;)V

    return-void
.end method

.method public final setOnClick(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->g:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnLongClick(Landroid/view/View$OnLongClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->f:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public final setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->j:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method

.method public final setVipParams(Lcom/kwai/videoeditor/material/UIVipParams;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/material/UIVipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectInfoContentModel;->h:Lcom/kwai/videoeditor/material/UIVipParams;

    return-void
.end method
