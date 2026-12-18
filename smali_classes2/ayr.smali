.class public final synthetic Layr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/r1;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layr;->a:Lcom/applovin/impl/r1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Layr;->a:Lcom/applovin/impl/r1;

    invoke-static {v0, p1}, Lcom/applovin/impl/r1;->h(Lcom/applovin/impl/r1;Landroid/view/View;)V

    return-void
.end method
