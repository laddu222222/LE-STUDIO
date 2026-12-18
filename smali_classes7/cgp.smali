.class public final synthetic Lcgp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/venus/manager/VenusManager;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgp;->a:Lcom/kwai/venus/manager/VenusManager;

    iput-object p2, p0, Lcgp;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcgp;->a:Lcom/kwai/venus/manager/VenusManager;

    iget-object v1, p0, Lcgp;->b:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/kwai/venus/manager/VenusManager;->a(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;)V

    return-void
.end method
