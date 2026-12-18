.class public final synthetic Lkq3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq3;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkq3;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->k(Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;)Lg83;

    move-result-object v0

    return-object v0
.end method
