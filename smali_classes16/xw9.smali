.class public final synthetic Lxw9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw9;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;

    iput-object p2, p0, Lxw9;->b:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    iput p3, p0, Lxw9;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxw9;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;

    iget-object v1, p0, Lxw9;->b:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    iget v2, p0, Lxw9;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->Z3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;I)V

    return-void
.end method
