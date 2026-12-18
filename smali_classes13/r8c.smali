.class public final synthetic Lr8c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8c;->a:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lr8c;->a:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->d(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)V

    return-void
.end method
