.class public final Ldcg$i0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcg;->Z(Lcom/kwai/yoda/YodaInitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldcg;

.field public final synthetic b:Lcom/kwai/yoda/YodaInitConfig;


# direct methods
.method public constructor <init>(Ldcg;Lcom/kwai/yoda/YodaInitConfig;)V
    .locals 0

    iput-object p1, p0, Ldcg$i0;->a:Ldcg;

    iput-object p2, p0, Ldcg$i0;->b:Lcom/kwai/yoda/YodaInitConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldcg$i0;->a:Ldcg;

    invoke-virtual {v0}, Ldcg;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfcg;

    invoke-interface {v1}, Lfcg;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldcg$i0;->b:Lcom/kwai/yoda/YodaInitConfig;

    invoke-virtual {v0}, Lcom/kwai/yoda/YodaInitConfig;->isColdStartRequest()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Yoda offline cold start request."

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    iget-object v0, p0, Ldcg$i0;->a:Ldcg;

    invoke-virtual {v0}, Ldcg;->l0()Z

    :cond_1
    return-void
.end method
