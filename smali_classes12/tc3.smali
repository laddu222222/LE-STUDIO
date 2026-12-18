.class public final synthetic Ltc3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

.field public final synthetic b:Lcom/kwai/videoeditor/preprocess/frame/a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/preprocess/frame/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc3;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iput-object p2, p0, Ltc3;->b:Lcom/kwai/videoeditor/preprocess/frame/a;

    iput-boolean p3, p0, Ltc3;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ltc3;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    iget-object v1, p0, Ltc3;->b:Lcom/kwai/videoeditor/preprocess/frame/a;

    iget-boolean v2, p0, Ltc3;->c:Z

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler$handleNormal$1$2$a;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/preprocess/frame/a;Z)V

    return-void
.end method
