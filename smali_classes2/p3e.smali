.class public final synthetic Lp3e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/g4$b;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/mediation/MediationServiceImpl;

.field public final synthetic b:J

.field public final synthetic c:Lcom/applovin/impl/mediation/h;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/applovin/impl/r4;

.field public final synthetic f:Lcom/applovin/mediation/MaxAdFormat;

.field public final synthetic g:Lcom/applovin/impl/q4$a;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;JLcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/impl/r4;Lcom/applovin/mediation/MaxAdFormat;Lcom/applovin/impl/q4$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3e;->a:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iput-wide p2, p0, Lp3e;->b:J

    iput-object p4, p0, Lp3e;->c:Lcom/applovin/impl/mediation/h;

    iput-object p5, p0, Lp3e;->d:Ljava/lang/String;

    iput-object p6, p0, Lp3e;->e:Lcom/applovin/impl/r4;

    iput-object p7, p0, Lp3e;->f:Lcom/applovin/mediation/MaxAdFormat;

    iput-object p8, p0, Lp3e;->g:Lcom/applovin/impl/q4$a;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, Lp3e;->a:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-wide v1, p0, Lp3e;->b:J

    iget-object v3, p0, Lp3e;->c:Lcom/applovin/impl/mediation/h;

    iget-object v4, p0, Lp3e;->d:Ljava/lang/String;

    iget-object v5, p0, Lp3e;->e:Lcom/applovin/impl/r4;

    iget-object v6, p0, Lp3e;->f:Lcom/applovin/mediation/MaxAdFormat;

    iget-object v7, p0, Lp3e;->g:Lcom/applovin/impl/q4$a;

    move-object v9, p2

    check-cast v9, Ljava/lang/String;

    move-object v10, p3

    check-cast v10, Lcom/applovin/mediation/MaxError;

    move v8, p1

    invoke-static/range {v0 .. v10}, Lcom/applovin/impl/mediation/MediationServiceImpl;->h(Lcom/applovin/impl/mediation/MediationServiceImpl;JLcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/impl/r4;Lcom/applovin/mediation/MaxAdFormat;Lcom/applovin/impl/q4$a;ZLjava/lang/String;Lcom/applovin/mediation/MaxError;)V

    return-void
.end method
