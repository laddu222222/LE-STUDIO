.class public final synthetic Lz30;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateListPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz30;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateListPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Lz30;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateListPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model_;

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateListPresenter$assembleListView$1;->a(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateListPresenter;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V

    return-void
.end method
