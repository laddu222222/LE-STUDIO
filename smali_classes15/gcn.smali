.class public final synthetic Lgcn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcn;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgcn;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)V

    return-void
.end method
