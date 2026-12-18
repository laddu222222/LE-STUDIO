.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->t5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic $coverColor:Ljava/lang/String;

.field public final synthetic $coverCompose:Ljava/lang/String;

.field public final synthetic $coverFont:Ljava/lang/String;

.field public final synthetic $coverPath:Ljava/lang/String;

.field public final synthetic $coverSize:Ljava/lang/String;

.field public final synthetic $coverText:Ljava/lang/String;

.field public final synthetic $it:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->$coverText:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->$it:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->$coverPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->$coverFont:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->$coverSize:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->$coverCompose:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->$coverColor:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->$coverText:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "coverTitleText"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->s4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->p4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v3, Lcom/kwai/videoeditor/R$string;->flutter_text_preview_add_cover:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->s4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->r4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "coverTitleHolder"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->s4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->q4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->$it:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->h()Ljava/lang/String;

    move-result-object p1

    :cond_7
    move-object v7, p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->$it:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->$coverText:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->$coverPath:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->$coverFont:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->$coverSize:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->$coverCompose:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->$coverColor:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->v4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object p1

    if-eqz p1, :cond_8

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->u(D)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter$updateCoverFont$1$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->v4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->s()V

    :cond_9
    return-void
.end method
