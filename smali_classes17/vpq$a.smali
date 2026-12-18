.class public final Lvpq$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpq;->a(Ldcg;Lcom/kwai/yoda/hybrid/AppConfigHandler;Lra5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldcg;

.field public final synthetic b:Lcom/kwai/yoda/hybrid/AppConfigHandler;


# direct methods
.method public constructor <init>(Ldcg;Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    iput-object p1, p0, Lvpq$a;->a:Ldcg;

    iput-object p2, p0, Lvpq$a;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lvpq$a;->a:Ldcg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldcg;->x()V

    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->o()V

    invoke-static {}, Lopq;->m()V

    iget-object v0, p0, Lvpq$a;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->r()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lvpq$a;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
