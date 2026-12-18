.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->K4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$e;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoDataManager;->i()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln9n;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$e;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->r4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;Ln9n;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter$e;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;->h4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoStylePresenter;)Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "backgroundAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextBackgroundAdapter;->B(I)V

    return-void
.end method
