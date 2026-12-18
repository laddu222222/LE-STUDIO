.class public final Ln2o;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "txt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2o;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;

    iput-object p2, p0, Ln2o;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ln2o;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ln2o;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln2o;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln2o;->b:Ljava/lang/String;

    return-void
.end method
