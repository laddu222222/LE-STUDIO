.class public final synthetic Li2s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/S0;

.field public final synthetic b:Lcom/inmobi/media/we;

.field public final synthetic c:Lcom/inmobi/ads/InMobiAdRequestStatus;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/S0;Lcom/inmobi/media/we;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2s;->a:Lcom/inmobi/media/S0;

    iput-object p2, p0, Li2s;->b:Lcom/inmobi/media/we;

    iput-object p3, p0, Li2s;->c:Lcom/inmobi/ads/InMobiAdRequestStatus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Li2s;->a:Lcom/inmobi/media/S0;

    iget-object v1, p0, Li2s;->b:Lcom/inmobi/media/we;

    iget-object v2, p0, Li2s;->c:Lcom/inmobi/ads/InMobiAdRequestStatus;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/we;->a(Lcom/inmobi/media/S0;Lcom/inmobi/media/we;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void
.end method
