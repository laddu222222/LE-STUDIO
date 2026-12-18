.class public final synthetic Li7i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7i;->a:Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Li7i;->a:Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->W3(Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
