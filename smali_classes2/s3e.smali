.class public final synthetic Ls3e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/mediation/MediationServiceImpl;

.field public final synthetic b:Lcom/applovin/impl/t2;

.field public final synthetic c:Lcom/applovin/impl/mediation/h;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/applovin/impl/mediation/ads/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/t2;Lcom/applovin/impl/mediation/h;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3e;->a:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iput-object p2, p0, Ls3e;->b:Lcom/applovin/impl/t2;

    iput-object p3, p0, Ls3e;->c:Lcom/applovin/impl/mediation/h;

    iput-object p4, p0, Ls3e;->d:Landroid/app/Activity;

    iput-object p5, p0, Ls3e;->e:Lcom/applovin/impl/mediation/ads/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ls3e;->a:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, Ls3e;->b:Lcom/applovin/impl/t2;

    iget-object v2, p0, Ls3e;->c:Lcom/applovin/impl/mediation/h;

    iget-object v3, p0, Ls3e;->d:Landroid/app/Activity;

    iget-object v4, p0, Ls3e;->e:Lcom/applovin/impl/mediation/ads/a$a;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/applovin/impl/mediation/MediationServiceImpl;->f(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/t2;Lcom/applovin/impl/mediation/h;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V

    return-void
.end method
