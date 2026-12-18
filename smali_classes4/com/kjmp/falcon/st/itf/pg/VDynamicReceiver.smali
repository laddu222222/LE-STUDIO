.class public Lcom/kjmp/falcon/st/itf/pg/VDynamicReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static final TAG:Ljava/lang/String; = ""


# instance fields
.field public realReceiver:Lcom/kjmp/falcon/st/itf/pg/IReceiver;

.field public receiverName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kjmp/falcon/st/itf/pg/IReceiver;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kjmp/falcon/st/itf/pg/VDynamicReceiver;->realReceiver:Lcom/kjmp/falcon/st/itf/pg/IReceiver;

    iput-object v0, p0, Lcom/kjmp/falcon/st/itf/pg/VDynamicReceiver;->receiverName:Ljava/lang/String;

    iput-object p1, p0, Lcom/kjmp/falcon/st/itf/pg/VDynamicReceiver;->realReceiver:Lcom/kjmp/falcon/st/itf/pg/IReceiver;

    iput-object p2, p0, Lcom/kjmp/falcon/st/itf/pg/VDynamicReceiver;->receiverName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/kjmp/falcon/st/itf/pg/VDynamicReceiver;->realReceiver:Lcom/kjmp/falcon/st/itf/pg/IReceiver;

    invoke-interface {v0, p1, p2}, Lcom/kjmp/falcon/st/itf/pg/IReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
