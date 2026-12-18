.class public final synthetic Lv0b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/c;

.field public final synthetic b:Lwo3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/c;Lwo3;Ljava/lang/String;Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0b;->a:Lcom/kwai/kanas/c;

    iput-object p2, p0, Lv0b;->b:Lwo3;

    iput-object p3, p0, Lv0b;->c:Ljava/lang/String;

    iput-object p4, p0, Lv0b;->d:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lv0b;->a:Lcom/kwai/kanas/c;

    iget-object v1, p0, Lv0b;->b:Lwo3;

    iget-object v2, p0, Lv0b;->c:Ljava/lang/String;

    iget-object v3, p0, Lv0b;->d:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/kanas/c;->u(Lcom/kwai/kanas/c;Lwo3;Ljava/lang/String;Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;)V

    return-void
.end method
