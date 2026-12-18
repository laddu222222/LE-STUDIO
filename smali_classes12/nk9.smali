.class public final Lnk9;
.super Lmng;


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ImageQualityItemState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ImageQualityItemState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnk9;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ImageQualityItemState;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lnk9;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ImageQualityItemState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ImageQualityItemState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnk9;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ImageQualityItemState;

    return-void
.end method
