.class public Lcom/yxcorp/gifshow/log/LogManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/log/LogManager;->addPageShowEvent(Lcom/yxcorp/gifshow/log/PageRecord;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/log/LogManager;

.field public final synthetic val$listener:Lcom/yxcorp/gifshow/log/LogPageListener;

.field public final synthetic val$showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

.field public final synthetic val$url:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;Lcom/yxcorp/gifshow/log/LogPageListener;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/LogManager$3;->this$0:Lcom/yxcorp/gifshow/log/LogManager;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/LogManager$3;->val$listener:Lcom/yxcorp/gifshow/log/LogPageListener;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/LogManager$3;->val$url:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iput-object p4, p0, Lcom/yxcorp/gifshow/log/LogManager$3;->val$showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/LogManager$3;->val$listener:Lcom/yxcorp/gifshow/log/LogPageListener;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/LogManager$3;->val$url:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    iget-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/LogManager$3;->val$showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->subAction:I

    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    invoke-interface {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/log/LogPageListener;->onPageChanged(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
