.class public final synthetic Lu0b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/c;

.field public final synthetic b:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/c;Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0b;->a:Lcom/kwai/kanas/c;

    iput-object p2, p0, Lu0b;->b:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lu0b;->a:Lcom/kwai/kanas/c;

    iget-object v1, p0, Lu0b;->b:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;

    invoke-static {v0, v1}, Lcom/kwai/kanas/c;->c(Lcom/kwai/kanas/c;Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$LaunchEvent;)V

    return-void
.end method
