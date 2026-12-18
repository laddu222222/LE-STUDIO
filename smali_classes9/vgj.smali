.class public final synthetic Lvgj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgj;->a:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvgj;->a:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;

    invoke-static {v0}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->u0(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
