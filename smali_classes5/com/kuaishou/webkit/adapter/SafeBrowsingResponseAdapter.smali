.class public Lcom/kuaishou/webkit/adapter/SafeBrowsingResponseAdapter;
.super Lcom/kuaishou/webkit/SafeBrowsingResponse;


# instance fields
.field public mStub:Landroid/webkit/SafeBrowsingResponse;


# direct methods
.method public constructor <init>(Landroid/webkit/SafeBrowsingResponse;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/webkit/SafeBrowsingResponse;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/SafeBrowsingResponseAdapter;->mStub:Landroid/webkit/SafeBrowsingResponse;

    return-void
.end method


# virtual methods
.method public backToSafety(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/SafeBrowsingResponseAdapter;->mStub:Landroid/webkit/SafeBrowsingResponse;

    invoke-virtual {v0, p1}, Landroid/webkit/SafeBrowsingResponse;->backToSafety(Z)V

    return-void
.end method

.method public proceed(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/SafeBrowsingResponseAdapter;->mStub:Landroid/webkit/SafeBrowsingResponse;

    invoke-virtual {v0, p1}, Landroid/webkit/SafeBrowsingResponse;->proceed(Z)V

    return-void
.end method

.method public showInterstitial(Z)V
    .locals 1

    return-void
.end method
