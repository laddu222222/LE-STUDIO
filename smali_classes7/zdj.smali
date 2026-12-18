.class public final synthetic Lzdj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/switchconfig/loggerII/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sdk/switchconfig/loggerII/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdj;->a:Lcom/kwai/sdk/switchconfig/loggerII/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzdj;->a:Lcom/kwai/sdk/switchconfig/loggerII/c;

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/loggerII/c;->r()V

    return-void
.end method
