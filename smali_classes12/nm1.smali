.class public final synthetic Lnm1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEffectPresenter;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEffectPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm1;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lnm1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEffectPresenter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnm1;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnm1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEffectPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEffectPresenter;->e4(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEffectPresenter;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
