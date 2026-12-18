.class public final synthetic Lhzr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/s3;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/s3;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzr;->a:Lcom/applovin/impl/s3;

    iput-object p2, p0, Lhzr;->b:Landroid/view/View;

    iput-object p3, p0, Lhzr;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lhzr;->a:Lcom/applovin/impl/s3;

    iget-object v1, p0, Lhzr;->b:Landroid/view/View;

    iget-object v2, p0, Lhzr;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/s3;->b(Lcom/applovin/impl/s3;Landroid/view/View;Ljava/util/List;)V

    return-void
.end method
