.class public final synthetic Ljc8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc8;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;

    iput-boolean p2, p0, Ljc8;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljc8;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;

    iget-boolean v1, p0, Ljc8;->b:Z

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$b;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;Z)V

    return-void
.end method
