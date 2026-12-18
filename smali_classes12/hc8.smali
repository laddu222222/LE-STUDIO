.class public final synthetic Lhc8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc8;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;

    iput p2, p0, Lhc8;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhc8;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;

    iget v1, p0, Lhc8;->b:F

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b$b;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/b;F)V

    return-void
.end method
