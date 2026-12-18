.class public abstract Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Lwbk;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$a;,
        Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;",
        ">;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTtvMediaHistoryItemModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TtvMediaHistoryItemModel.kt\ncom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,134:1\n254#2,2:135\n*S KotlinDebug\n*F\n+ 1 TtvMediaHistoryItemModel.kt\ncom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel\n*L\n62#1:135,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk15;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk15<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public f:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public g:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectStateHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-direct {v0, p1, p2}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->a:Lk15;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->b:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->d:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->e:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->f:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->g:I

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->i(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;)V

    return-void
.end method

.method public static synthetic f(ZLcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->l(ZLcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->k(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;Z)V

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->g:I

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->j(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final l(ZLcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->j()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->n()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->j()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->i()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setEdgeWidth(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->i()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1, v2}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->c(ZZZZ)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->i()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->i()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setEdgeWidth(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->i()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->h(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->h(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->h(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->ttv_media_history_item:I

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageRes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->g:I

    return v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->c:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public h(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->n(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->j()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->j()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->j()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->c:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->k(Ljava/lang/String;ZZ)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->k()Landroid/widget/ImageView;

    move-result-object v0

    iget-boolean v2, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->e:Z

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    new-instance v2, Lylo;

    invoke-direct {v2, p0, p1}, Lylo;-><init>(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->isSelected()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->k(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$bind$2;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$bind$2;-><init>(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;)V

    invoke-virtual {p0, v0, v2}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->j()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v3}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->k(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;ILjava/lang/String;)V
    .locals 6

    if-lez p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    const/16 p3, 0xa0

    invoke-virtual {p1, p2, p3, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget-object p1, Loyo;->a:Loyo;

    invoke-virtual {p1, p3}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v2, 0xa0

    const/16 v3, 0xa0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->f:Z

    xor-int/lit8 v4, p1, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lar7;->c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IIZLm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;Z)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->f()Landroid/view/View;

    move-result-object v0

    if-eqz p2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->j()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->j()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;->j()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    new-instance v1, Lzlo;

    invoke-direct {v1, p2, p1}, Lzlo;-><init>(ZLcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->d:Ljava/lang/String;

    return-void
.end method

.method public final setImageRes(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->g:I

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->c:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->a:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method
