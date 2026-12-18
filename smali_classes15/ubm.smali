.class public final synthetic Lubm;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lubm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->a(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;Ljava/lang/Boolean;)V

    return-void
.end method
