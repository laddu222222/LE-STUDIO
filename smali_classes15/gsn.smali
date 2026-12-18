.class public final synthetic Lgsn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

.field public final synthetic c:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsn;->a:Ljava/lang/String;

    iput-object p2, p0, Lgsn;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    iput-object p3, p0, Lgsn;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    iput-object p4, p0, Lgsn;->d:Ljava/lang/String;

    iput-object p5, p0, Lgsn;->e:Ljava/lang/String;

    iput-object p6, p0, Lgsn;->f:Ljava/lang/String;

    iput-object p7, p0, Lgsn;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lgsn;->a:Ljava/lang/String;

    iget-object v1, p0, Lgsn;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;

    iget-object v2, p0, Lgsn;->c:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    iget-object v3, p0, Lgsn;->d:Ljava/lang/String;

    iget-object v4, p0, Lgsn;->e:Ljava/lang/String;

    iget-object v5, p0, Lgsn;->f:Ljava/lang/String;

    iget-object v6, p0, Lgsn;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;->d4(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoPresenter;Lcom/kwai/videoeditor/textToVideo/textvideo/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
