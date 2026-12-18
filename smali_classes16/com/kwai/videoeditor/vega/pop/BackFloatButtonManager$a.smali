.class public final Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager$a;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->i(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/BackButtonConfigData;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->a:Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;->d(Lcom/kwai/videoeditor/vega/pop/BackFloatButtonManager;)V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
