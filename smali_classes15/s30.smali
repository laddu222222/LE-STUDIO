.class public final synthetic Ls30;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls30;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls30;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter$assembleListView$1;->b(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiDrawStyleListPresenter;)V

    return-void
.end method
