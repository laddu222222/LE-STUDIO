.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->b4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/core/HotConnectParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/core/HotConnectParam;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$3;->invoke(Lcom/kwai/videoeditor/export/core/HotConnectParam;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/core/HotConnectParam;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->i4()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->hot_connect_default_prompt:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->f4()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->post_content_post_list_arrow:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->f4()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_close:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->i4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->i4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/HotConnectParam;->getHotName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter$addObserver$3;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishHotConnectPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->setHotConnectParam(Lcom/kwai/videoeditor/export/core/HotConnectParam;)V

    return-void
.end method
