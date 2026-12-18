.class public final synthetic Lvj8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj8;->a:Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvj8;->a:Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter$onBind$1;->c(Lcom/kwai/videoeditor/vega/search/presenter/HotWordMaterialListPresenter;)V

    return-void
.end method
