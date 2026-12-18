.class public final synthetic Lfjm;
.super Ljava/lang/Object;

# interfaces
.implements Lxl1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjm;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lfjm;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewTopBarPresenter;)Z

    move-result v0

    return v0
.end method
