.class public final synthetic Lo61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo61;->a:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo61;->a:Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    invoke-static {v0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->d(Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;)V

    return-void
.end method
