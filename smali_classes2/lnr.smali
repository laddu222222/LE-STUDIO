.class public final synthetic Llnr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/h2;

.field public final synthetic b:Landroidx/lifecycle/Lifecycle;

.field public final synthetic c:Lcom/applovin/sdk/AppLovinAd;

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/h2;Landroidx/lifecycle/Lifecycle;Lcom/applovin/sdk/AppLovinAd;Landroid/view/ViewGroup;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnr;->a:Lcom/applovin/impl/h2;

    iput-object p2, p0, Llnr;->b:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, Llnr;->c:Lcom/applovin/sdk/AppLovinAd;

    iput-object p4, p0, Llnr;->d:Landroid/view/ViewGroup;

    iput-object p5, p0, Llnr;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Llnr;->a:Lcom/applovin/impl/h2;

    iget-object v1, p0, Llnr;->b:Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, Llnr;->c:Lcom/applovin/sdk/AppLovinAd;

    iget-object v3, p0, Llnr;->d:Landroid/view/ViewGroup;

    iget-object v4, p0, Llnr;->e:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/applovin/impl/h2;->b(Lcom/applovin/impl/h2;Landroidx/lifecycle/Lifecycle;Lcom/applovin/sdk/AppLovinAd;Landroid/view/ViewGroup;Landroid/app/Activity;)V

    return-void
.end method
