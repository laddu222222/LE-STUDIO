.class public final synthetic Lsjb;
.super Ljava/lang/Object;

# interfaces
.implements Lcy3;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/networkoptimize/a$a;

.field public final synthetic b:Ljava/lang/reflect/Type;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/a$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjb;->a:Lcom/kwai/kds/networkoptimize/a$a;

    iput-object p2, p0, Lsjb;->b:Ljava/lang/reflect/Type;

    iput-object p3, p0, Lsjb;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lby3;->a(Lcy3;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 3

    iget-object v0, p0, Lsjb;->a:Lcom/kwai/kds/networkoptimize/a$a;

    iget-object v1, p0, Lsjb;->b:Ljava/lang/reflect/Type;

    iget-object v2, p0, Lsjb;->c:Ljava/lang/Object;

    invoke-static {v0, v1, v2, p1, p2}, Ltjb;->a(Lcom/kwai/kds/networkoptimize/a$a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    return-void
.end method
