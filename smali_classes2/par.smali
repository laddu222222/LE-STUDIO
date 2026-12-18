.class public final synthetic Lpar;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/c3;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/c3;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpar;->a:Lcom/applovin/impl/c3;

    iput-object p2, p0, Lpar;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpar;->a:Lcom/applovin/impl/c3;

    iget-object v1, p0, Lpar;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/applovin/impl/c3;->b(Lcom/applovin/impl/c3;Landroid/content/Context;)V

    return-void
.end method
