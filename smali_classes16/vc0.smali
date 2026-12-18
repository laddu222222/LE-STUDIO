.class public final synthetic Lvc0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateListPresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateListPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc0;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateListPresenter;

    iput p2, p0, Lvc0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvc0;->a:Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateListPresenter;

    iget v1, p0, Lvc0;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateListPresenter$onBind$1$3$1;->a(Lcom/kwai/videoeditor/vega/aiplay/presenter/AiPlayTemplateListPresenter;I)V

    return-void
.end method
