.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p1, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    const-string v0, "SmartMattingV2PresenterV2"

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$a;->c()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AssetPreProcess onFailed err:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;->w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;->b:Ljava/lang/String;

    const-string v1, "failed"

    invoke-static {p2, v1, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/a$b;->b()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    if-eqz p1, :cond_3

    const-string p1, "AssetPreProcess onSuccess"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;->w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;->b:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "success"

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;->C5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;

    sget-object p2, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;->V4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->h(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;->I4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2;Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/SmartMattingDialogV2PresenterV2$handleAssetPreProcess$1$a;->a(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
