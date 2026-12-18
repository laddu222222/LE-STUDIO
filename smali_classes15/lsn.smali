.class public final synthetic Llsn;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llsn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;I)V

    return-void
.end method
