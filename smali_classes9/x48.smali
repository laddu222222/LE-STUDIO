.class public final synthetic Lx48;
.super Ljava/lang/Object;

# interfaces
.implements Lgli;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx48;->a:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    return-void
.end method


# virtual methods
.method public final b(Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lx48;->a:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->a(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void
.end method
