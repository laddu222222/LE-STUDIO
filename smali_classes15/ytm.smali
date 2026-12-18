.class public final synthetic Lytm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytm;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lytm;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$3;->a(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V

    return-void
.end method
