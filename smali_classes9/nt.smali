.class public final synthetic Lnt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/AdBannerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt;->a:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lnt;->a:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->b(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V

    return-void
.end method
