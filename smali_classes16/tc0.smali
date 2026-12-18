.class public final synthetic Ltc0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateListPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc0;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateListPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltc0;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateListPresenter$assembleListView$1;->e(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateListPresenter;)V

    return-void
.end method
