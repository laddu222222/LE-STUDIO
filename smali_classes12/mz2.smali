.class public Lmz2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmz2;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmz2;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmz2;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmz2;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/CardQualityUIItemState;

    return-void
.end method
