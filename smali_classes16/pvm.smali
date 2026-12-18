.class public final synthetic Lpvm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDescriptionPresenter;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDescriptionPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvm;->a:Landroid/view/View;

    iput-object p2, p0, Lpvm;->b:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDescriptionPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpvm;->a:Landroid/view/View;

    iget-object v1, p0, Lpvm;->b:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDescriptionPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDescriptionPresenter;->b4(Landroid/view/View;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDescriptionPresenter;)V

    return-void
.end method
