.class public final synthetic Lggp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/venus/manager/VenusManager;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/venus/storage/VenusProgressUiStatus;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Lcom/kwai/venus/storage/VenusProgressUiStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggp;->a:Lcom/kwai/venus/manager/VenusManager;

    iput-object p2, p0, Lggp;->b:Landroid/app/Activity;

    iput-object p3, p0, Lggp;->c:Lcom/kwai/venus/storage/VenusProgressUiStatus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lggp;->a:Lcom/kwai/venus/manager/VenusManager;

    iget-object v1, p0, Lggp;->b:Landroid/app/Activity;

    iget-object v2, p0, Lggp;->c:Lcom/kwai/venus/storage/VenusProgressUiStatus;

    invoke-static {v0, v1, v2}, Lcom/kwai/venus/manager/VenusManager;->b(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Lcom/kwai/venus/storage/VenusProgressUiStatus;)V

    return-void
.end method
