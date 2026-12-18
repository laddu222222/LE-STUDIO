.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$5;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$5$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$TabForbiddenAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$TabForbiddenAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$5;->invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$TabForbiddenAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$TabForbiddenAction;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$5$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->F(Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$a;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Style:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$a;->b(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->F(Ljava/lang/Integer;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter$initView$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextTabPresenter;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Font:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextTabPresenter$a;->b(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->F(Ljava/lang/Integer;Z)V

    :goto_1
    return-void
.end method
