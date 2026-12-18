.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction;->b(Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;Lcom/kwai/component/mainpaging/entity/a;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2viewholder.TTVCoverUpdateAction$onBind$1"
    f = "TTVCoverUpdateAction.kt"
    i = {}
    l = {
        0x23
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

.field public final synthetic $entity:Lcom/kwai/component/mainpaging/entity/a;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;-><init>(Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->label:I

    const-string v2, "mainImageItem"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/export/newExport/base/ui/dependency/ViewExtKt;->a(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v4}, Lcom/kwai/component/mainpaging/entity/a;->f()Ljava/util/Map;

    move-result-object v4

    const-string v5, "cover_text"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_3

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, ""

    :goto_2
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_5

    sget-object p1, Ldr7;->h:Ldr7$a;

    sget-object v3, Loyo;->a:Loyo;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v4}, Lcom/kwai/component/mainpaging/entity/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1, v3}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->l()Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->n()Lhnc;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    invoke-direct {v3, v0, v1, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1$a;-><init>(JLcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;)V

    invoke-interface {p1, v3}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v6, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/TTVCoverUpdateAction$onBind$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
