.class public final synthetic Lhwi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/event/EventListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwi;->a:Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;

    iput-object p2, p0, Lhwi;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lhwi;->c:Ljava/lang/Runnable;

    iput-object p4, p0, Lhwi;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onReceive(Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, Lhwi;->a:Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;

    iget-object v1, p0, Lhwi;->b:Ljava/lang/Runnable;

    iget-object v2, p0, Lhwi;->c:Ljava/lang/Runnable;

    iget-object v3, p0, Lhwi;->d:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->a(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/Map;)V

    return-void
.end method
