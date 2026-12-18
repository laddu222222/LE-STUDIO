.class public final synthetic Lh3n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/event/EventListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ly71;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Ljava/lang/String;Ly71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3n;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    iput-object p2, p0, Lh3n;->b:Ljava/lang/String;

    iput-object p3, p0, Lh3n;->c:Ly71;

    return-void
.end method


# virtual methods
.method public final onReceive(Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, Lh3n;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    iget-object v1, p0, Lh3n;->b:Ljava/lang/String;

    iget-object v2, p0, Lh3n;->c:Ly71;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$openCommentPanel$1$2;->e(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Ljava/lang/String;Ly71;Ljava/util/Map;)V

    return-void
.end method
