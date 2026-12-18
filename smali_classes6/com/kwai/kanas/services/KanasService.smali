.class public Lcom/kwai/kanas/services/KanasService;
.super Landroid/app/Service;


# instance fields
.field public a:Lcom/kwai/kanas/services/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/kwai/kanas/services/KanasService$a;

    invoke-direct {v0, p0}, Lcom/kwai/kanas/services/KanasService$a;-><init>(Lcom/kwai/kanas/services/KanasService;)V

    iput-object v0, p0, Lcom/kwai/kanas/services/KanasService;->a:Lcom/kwai/kanas/services/a$a;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/kwai/kanas/services/KanasService;->a:Lcom/kwai/kanas/services/a$a;

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {}, Lcom/kwai/kanas/services/b;->s()Lcom/kwai/kanas/services/b;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/kanas/services/b;->k(Landroid/content/Context;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
