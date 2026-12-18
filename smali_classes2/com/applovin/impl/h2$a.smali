.class public Lcom/applovin/impl/h2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/h2;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/h2;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/h2;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/h2$a;->a:Lcom/applovin/impl/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adReceived(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    return-void
.end method

.method public failedToReceiveAd(I)V
    .locals 1

    return-void
.end method
