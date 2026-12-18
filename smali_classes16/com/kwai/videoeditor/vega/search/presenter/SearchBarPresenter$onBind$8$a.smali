.class public final Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$8$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$8$a;->a:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$8$a;->a:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->f4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Landroid/widget/EditText;

    move-result-object p1

    const-string p2, "edittext"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$8$a;->a:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->K4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$8$a;->a:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->f4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Landroid/widget/EditText;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$8$a;->a(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
