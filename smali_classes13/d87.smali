.class public final synthetic Ld87;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld87;->a:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;

    iput-object p2, p0, Ld87;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld87;->a:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;

    iget-object v1, p0, Ld87;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;->d(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/a;Ljava/lang/String;)V

    return-void
.end method
