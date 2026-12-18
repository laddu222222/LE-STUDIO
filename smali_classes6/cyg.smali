.class public final synthetic Lcyg;
.super Ljava/lang/Object;

# interfaces
.implements Lcy3;


# instance fields
.field public final synthetic a:Lcom/kwai/account/impl/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/account/impl/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyg;->a:Lcom/kwai/account/impl/c;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lby3;->a(Lcy3;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 1

    iget-object v0, p0, Lcyg;->a:Lcom/kwai/account/impl/c;

    invoke-static {v0, p1, p2}, Lcom/kwai/account/impl/c;->M(Lcom/kwai/account/impl/c;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    return-void
.end method
