.class public final synthetic Lnsn;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    iput-object p2, p0, Lnsn;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    iput-object p3, p0, Lnsn;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Lnsn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    iget-object v1, p0, Lnsn;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    iget-object v2, p0, Lnsn;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/b;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
