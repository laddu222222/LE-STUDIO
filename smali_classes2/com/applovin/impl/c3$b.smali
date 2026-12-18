.class public Lcom/applovin/impl/c3$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/k2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/c3;->setListAdapter(Lcom/applovin/impl/e3;Lcom/applovin/impl/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/c;

.field public final synthetic b:Lcom/applovin/impl/c3;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/c3;Lcom/applovin/impl/c;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    iput-object p2, p0, Lcom/applovin/impl/c3$b;->a:Lcom/applovin/impl/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/d2;Lcom/applovin/impl/j2;)V
    .locals 6

    const-class v0, Lcom/applovin/mediation/MaxDebuggerAdUnitsListActivity;

    invoke-virtual {p1}, Lcom/applovin/impl/d2;->b()I

    move-result v1

    sget-object v2, Lcom/applovin/impl/e3$e;->a:Lcom/applovin/impl/e3$e;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p2}, Lcom/applovin/impl/j2;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/applovin/impl/j2;->b()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    invoke-static {p1, p2, v0}, Lcom/applovin/impl/a7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_0
    sget-object v2, Lcom/applovin/impl/e3$e;->b:Lcom/applovin/impl/e3$e;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_2

    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    invoke-static {p1}, Lcom/applovin/impl/c3;->b(Lcom/applovin/impl/c3;)Lcom/applovin/impl/e3;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/applovin/impl/e3;->a(Lcom/applovin/impl/j2;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    iget-object p2, p0, Lcom/applovin/impl/c3$b;->a:Lcom/applovin/impl/c;

    new-instance v0, Lcom/applovin/impl/c3$b$a;

    invoke-direct {v0, p0}, Lcom/applovin/impl/c3$b$a;-><init>(Lcom/applovin/impl/c3$b;)V

    const-class v1, Lcom/applovin/mediation/MaxDebuggerUnifiedFlowActivity;

    invoke-static {p1, v1, p2, v0}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/applovin/impl/j2;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/applovin/impl/j2;->b()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    invoke-static {p1, p2, v0}, Lcom/applovin/impl/a7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_2
    sget-object v2, Lcom/applovin/impl/e3$e;->c:Lcom/applovin/impl/e3$e;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_5

    invoke-virtual {p1}, Lcom/applovin/impl/d2;->a()I

    move-result v0

    sget-object v1, Lcom/applovin/impl/e3$d;->a:Lcom/applovin/impl/e3$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    invoke-static {p1}, Lcom/applovin/impl/c3;->b(Lcom/applovin/impl/c3;)Lcom/applovin/impl/e3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/e3;->t()Lcom/applovin/impl/sdk/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/k;->r0()Lcom/applovin/impl/m6;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/m6;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    iget-object p2, p0, Lcom/applovin/impl/c3$b;->a:Lcom/applovin/impl/c;

    new-instance v0, Lcom/applovin/impl/c3$b$b;

    invoke-direct {v0, p0}, Lcom/applovin/impl/c3$b$b;-><init>(Lcom/applovin/impl/c3$b;)V

    const-class v1, Lcom/applovin/mediation/MaxDebuggerTcfInfoListActivity;

    invoke-static {p1, v1, p2, v0}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/applovin/impl/j2;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/applovin/impl/j2;->b()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    invoke-static {p1, p2, v0}, Lcom/applovin/impl/a7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/applovin/impl/d2;->a()I

    move-result p1

    sget-object p2, Lcom/applovin/impl/e3$d;->b:Lcom/applovin/impl/e3$d;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p1, p2, :cond_11

    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    iget-object p2, p0, Lcom/applovin/impl/c3$b;->a:Lcom/applovin/impl/c;

    new-instance v0, Lcom/applovin/impl/c3$b$c;

    invoke-direct {v0, p0}, Lcom/applovin/impl/c3$b$c;-><init>(Lcom/applovin/impl/c3$b;)V

    const-class v1, Lcom/applovin/mediation/MaxDebuggerTcfConsentStatusesListActivity;

    invoke-static {p1, v1, p2, v0}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    goto/16 :goto_1

    :cond_5
    sget-object v2, Lcom/applovin/impl/e3$e;->d:Lcom/applovin/impl/e3$e;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_f

    invoke-virtual {p1}, Lcom/applovin/impl/d2;->a()I

    move-result v1

    sget-object v2, Lcom/applovin/impl/e3$b;->a:Lcom/applovin/impl/e3$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_7

    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    invoke-static {p1}, Lcom/applovin/impl/c3;->b(Lcom/applovin/impl/c3;)Lcom/applovin/impl/e3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/e3;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    iget-object p2, p0, Lcom/applovin/impl/c3$b;->a:Lcom/applovin/impl/c;

    new-instance v1, Lcom/applovin/impl/c3$b$d;

    invoke-direct {v1, p0}, Lcom/applovin/impl/c3$b$d;-><init>(Lcom/applovin/impl/c3$b;)V

    invoke-static {p1, v0, p2, v1}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    goto/16 :goto_1

    :cond_6
    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    const-string p2, "No live ad units"

    const-string v0, "127.0.0.1/@raiyanmods"

    invoke-static {p2, v0, p1}, Lcom/applovin/impl/a7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/applovin/impl/d2;->a()I

    move-result v1

    sget-object v2, Lcom/applovin/impl/e3$b;->b:Lcom/applovin/impl/e3$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "Please complete integrations in order to access this."

    const-string v4, "Complete Integrations"

    const-string v5, "Restart Required"

    if-ne v1, v2, :cond_b

    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    invoke-static {p1}, Lcom/applovin/impl/c3;->b(Lcom/applovin/impl/c3;)Lcom/applovin/impl/e3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/e3;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_9

    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    invoke-static {p1}, Lcom/applovin/impl/c3;->b(Lcom/applovin/impl/c3;)Lcom/applovin/impl/e3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/e3;->w()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    invoke-static {v4, v3, p1}, Lcom/applovin/impl/a7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    invoke-static {p1}, Lcom/applovin/impl/c3;->b(Lcom/applovin/impl/c3;)Lcom/applovin/impl/e3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/e3;->t()Lcom/applovin/impl/sdk/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/k;->s0()Lcom/applovin/impl/s6;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/s6;->c()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lcom/applovin/impl/j2;->b()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    invoke-static {v5, p1, p2}, Lcom/applovin/impl/a7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_a
    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    iget-object p2, p0, Lcom/applovin/impl/c3$b;->a:Lcom/applovin/impl/c;

    new-instance v0, Lcom/applovin/impl/c3$b$e;

    invoke-direct {v0, p0}, Lcom/applovin/impl/c3$b$e;-><init>(Lcom/applovin/impl/c3$b;)V

    const-class v1, Lcom/applovin/mediation/MaxDebuggerTestLiveNetworkActivity;

    invoke-static {p1, v1, p2, v0}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p1}, Lcom/applovin/impl/d2;->a()I

    move-result v1

    sget-object v2, Lcom/applovin/impl/e3$b;->c:Lcom/applovin/impl/e3$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_e

    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    invoke-static {p1}, Lcom/applovin/impl/c3;->b(Lcom/applovin/impl/c3;)Lcom/applovin/impl/e3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/e3;->t()Lcom/applovin/impl/sdk/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/k;->s0()Lcom/applovin/impl/s6;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/s6;->c()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    invoke-virtual {p1}, Lcom/applovin/impl/c3;->getSdk()Lcom/applovin/impl/sdk/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/sdk/k;->s0()Lcom/applovin/impl/s6;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/s6;->a()V

    invoke-virtual {p2}, Lcom/applovin/impl/j2;->b()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    invoke-static {v5, p1, p2}, Lcom/applovin/impl/a7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_c
    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    invoke-static {p1}, Lcom/applovin/impl/c3;->b(Lcom/applovin/impl/c3;)Lcom/applovin/impl/e3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/e3;->v()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_d

    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    iget-object p2, p0, Lcom/applovin/impl/c3$b;->a:Lcom/applovin/impl/c;

    new-instance v0, Lcom/applovin/impl/c3$b$f;

    invoke-direct {v0, p0}, Lcom/applovin/impl/c3$b$f;-><init>(Lcom/applovin/impl/c3$b;)V

    const-class v1, Lcom/applovin/mediation/MaxDebuggerTestModeNetworkActivity;

    invoke-static {p1, v1, p2, v0}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    goto :goto_1

    :cond_d
    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    invoke-static {v4, v3, p1}, Lcom/applovin/impl/a7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_1

    :cond_e
    invoke-virtual {p1}, Lcom/applovin/impl/d2;->a()I

    move-result p1

    sget-object p2, Lcom/applovin/impl/e3$b;->d:Lcom/applovin/impl/e3$b;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-ne p1, p2, :cond_11

    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    iget-object p2, p0, Lcom/applovin/impl/c3$b;->a:Lcom/applovin/impl/c;

    new-instance v1, Lcom/applovin/impl/c3$b$g;

    invoke-direct {v1, p0}, Lcom/applovin/impl/c3$b$g;-><init>(Lcom/applovin/impl/c3$b;)V

    invoke-static {p1, v0, p2, v1}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    goto :goto_1

    :cond_f
    sget-object p1, Lcom/applovin/impl/e3$e;->f:Lcom/applovin/impl/e3$e;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq v1, p1, :cond_10

    sget-object p1, Lcom/applovin/impl/e3$e;->e:Lcom/applovin/impl/e3$e;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq v1, p1, :cond_10

    sget-object p1, Lcom/applovin/impl/e3$e;->g:Lcom/applovin/impl/e3$e;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne v1, p1, :cond_11

    :cond_10
    instance-of p1, p2, Lcom/applovin/impl/o3;

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/applovin/impl/c3$b;->b:Lcom/applovin/impl/c3;

    iget-object v0, p0, Lcom/applovin/impl/c3$b;->a:Lcom/applovin/impl/c;

    new-instance v1, Lcom/applovin/impl/c3$b$h;

    invoke-direct {v1, p0, p2}, Lcom/applovin/impl/c3$b$h;-><init>(Lcom/applovin/impl/c3$b;Lcom/applovin/impl/j2;)V

    const-class p2, Lcom/applovin/mediation/MaxDebuggerDetailActivity;

    invoke-static {p1, p2, v0, v1}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    :cond_11
    :goto_1
    return-void
.end method
