.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->U4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$7;->invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$a;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$a;->a()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;

    const-string v1, "keyBoardShow"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->o(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$7$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->A()V

    :goto_0
    return-void
.end method
