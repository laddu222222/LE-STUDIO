.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initSelectBgImage$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initSelectBgImage$2$1;->invoke(Lkotlin/Triple;)V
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
.field public final synthetic $menuItem:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;Lkotlin/Triple;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initSelectBgImage$2$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initSelectBgImage$2$1$1;->$menuItem:Lkotlin/Triple;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initSelectBgImage$2$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initSelectBgImage$2$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoBaseTabPresenter;->V3()Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initSelectBgImage$2$1$1;->$menuItem:Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initSelectBgImage$2$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->o4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget-object v1, Loyo;->a:Loyo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/16 v1, 0x24

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, p1, v2, v1, v3}, Lar7;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initSelectBgImage$2$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->j4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$initSelectBgImage$2$1$1;->$menuItem:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
