.class public final synthetic Lhg4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/crop/CropOperationView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/crop/CropOperationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg4;->a:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lhg4;->a:Lcom/kwai/videoeditor/support/crop/CropOperationView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->d(Lcom/kwai/videoeditor/support/crop/CropOperationView;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
