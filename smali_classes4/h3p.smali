.class public final synthetic Lh3p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/V8;

.field public final synthetic b:Lcom/inmobi/ads/AdMetaInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/V8;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3p;->a:Lcom/inmobi/media/V8;

    iput-object p2, p0, Lh3p;->b:Lcom/inmobi/ads/AdMetaInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lh3p;->a:Lcom/inmobi/media/V8;

    iget-object v1, p0, Lh3p;->b:Lcom/inmobi/ads/AdMetaInfo;

    invoke-static {v0, v1}, Lcom/inmobi/media/V8;->x(Lcom/inmobi/media/V8;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void
.end method
