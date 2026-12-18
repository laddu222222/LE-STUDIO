.class public final synthetic Lv6m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/switchconfig/internal/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sdk/switchconfig/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6m;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lv6m;->a:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-static {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->a(Lcom/kwai/sdk/switchconfig/internal/a;)V

    return-void
.end method
