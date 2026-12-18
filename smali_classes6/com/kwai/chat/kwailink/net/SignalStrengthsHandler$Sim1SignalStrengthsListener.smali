.class public Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;
.super Landroid/telephony/PhoneStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Sim1SignalStrengthsListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;->this$0:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    :try_start_0
    const-string p1, "mSubId"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/kwai/chat/kwailink/net/ReflectUtil;->setFieldValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;->this$0:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->access$000(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;Landroid/telephony/SignalStrength;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;->this$0:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->access$100(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    move-result-object v0

    iget v0, v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mLevel:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;->this$0:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->access$100(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    move-result-object v0

    iput p1, v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mLevel:I

    iget-object p1, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;->this$0:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    const/4 v0, 0x0

    invoke-static {p1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->access$100(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->access$200(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;ILcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sim1 signal strengths level="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$Sim1SignalStrengthsListener;->this$0:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->access$100(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    move-result-object v0

    iget v0, v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mLevel:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SignalStrengthsHandler"

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
