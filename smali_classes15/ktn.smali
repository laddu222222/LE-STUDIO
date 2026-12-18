.class public final synthetic Lktn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lktn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment$onScrollListener$1;->b(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/TextVideoRecordFragment;)V

    return-void
.end method
