.class public final Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->l4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "edittext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->n4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "historyView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p1, v1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->w4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;)Z

    return-void
.end method
