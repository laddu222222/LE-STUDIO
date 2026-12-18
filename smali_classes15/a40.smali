.class public final synthetic La40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateListPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La40;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateListPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La40;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateListPresenter$assembleListView$1;->b(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawTemplateListPresenter;)V

    return-void
.end method
