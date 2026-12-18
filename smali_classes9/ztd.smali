.class public final synthetic Lztd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztd;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lztd;->a:Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;->E0(Lcom/kwai/videoeditor/dialogFragment/MaterialUploadDialogFragment;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
