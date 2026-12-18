.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$c;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainCreateFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    const-wide/16 v0, 0x1388

    invoke-direct {p0, v0, v1, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->w4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
