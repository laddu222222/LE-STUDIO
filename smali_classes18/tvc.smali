.class public final synthetic Ltvc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/log/callbacks/DestroyLogCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    return-void
.end method


# virtual methods
.method public final logEventPackage(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V
    .locals 1

    iget-object v0, p0, Ltvc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/log/LogManager;->t(Lcom/yxcorp/gifshow/log/LogManager;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    return-void
.end method
