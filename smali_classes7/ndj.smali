.class public final synthetic Lndj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/switchconfig/loggerII/a;

.field public final synthetic b:Lcom/kwai/sdk/switchconfig/SwitchConfig;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sdk/switchconfig/loggerII/a;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndj;->a:Lcom/kwai/sdk/switchconfig/loggerII/a;

    iput-object p2, p0, Lndj;->b:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    iput-object p3, p0, Lndj;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lndj;->a:Lcom/kwai/sdk/switchconfig/loggerII/a;

    iget-object v1, p0, Lndj;->b:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    iget-object v2, p0, Lndj;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/loggerII/a;->a(Lcom/kwai/sdk/switchconfig/loggerII/a;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;)V

    return-void
.end method
