.class public final synthetic Lf87;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf87;->a:Ljava/lang/String;

    iput-object p2, p0, Lf87;->b:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;

    iput-object p3, p0, Lf87;->c:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p4, p0, Lf87;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lf87;->a:Ljava/lang/String;

    iget-object v1, p0, Lf87;->b:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;

    iget-object v2, p0, Lf87;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lf87;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->i(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
