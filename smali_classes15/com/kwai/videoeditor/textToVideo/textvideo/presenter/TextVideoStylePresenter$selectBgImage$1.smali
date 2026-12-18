.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$selectBgImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->O4(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $type:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$selectBgImage$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$selectBgImage$1;->$type:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$selectBgImage$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$selectBgImage$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->q4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;)Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "textVideoViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextVideoViewModel;->F()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$selectBgImage$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$selectBgImage$1;->$type:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$selectBgImage$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->o4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    sget-object v0, Loyo;->a:Loyo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/16 p1, 0x24

    invoke-static {p1}, Llce;->b(I)I

    move-result v4

    invoke-static {p1}, Llce;->b(I)I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lar7;->c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IIZLm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$selectBgImage$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->o4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$selectBgImage$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->j4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$selectBgImage$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->j4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$selectBgImage$1;->$type:Ljava/lang/String;

    const-string v2, "bg_type_blur"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$selectBgImage$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    sget v2, Lcom/kwai/videoeditor/R$string;->tvbg_blur:I

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->p4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v2, "bg_type_black"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$selectBgImage$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    sget v2, Lcom/kwai/videoeditor/R$string;->tvbg_black_blend:I

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->p4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$selectBgImage$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    sget v2, Lcom/kwai/videoeditor/R$string;->tvbg_orgimg:I

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->p4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$selectBgImage$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->h4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;)Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "backgroundAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p1

    :goto_1
    const/4 p1, -0x1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->B(I)V

    return-void
.end method
