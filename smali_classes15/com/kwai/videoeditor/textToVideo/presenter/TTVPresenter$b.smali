.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$b;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    const-wide/16 v0, 0x7d0

    invoke-direct {p0, v0, v1, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)V

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
