.class public final synthetic Lnlq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lshn;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;


# direct methods
.method public synthetic constructor <init>(Lshn;Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlq;->a:Lshn;

    iput-object p2, p0, Lnlq;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnlq;->a:Lshn;

    iget-object v1, p0, Lnlq;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;->f4(Lshn;Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/WordPresenter;)V

    return-void
.end method
