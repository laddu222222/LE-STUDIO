.class public final synthetic Lpug;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/PagingSoundEffectPagePresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/PagingSoundEffectPagePresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpug;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/PagingSoundEffectPagePresenter;

    iput p2, p0, Lpug;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpug;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/PagingSoundEffectPagePresenter;

    iget v1, p0, Lpug;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/PagingSoundEffectPagePresenter$onBind$1$1$1;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/PagingSoundEffectPagePresenter;I)V

    return-void
.end method
