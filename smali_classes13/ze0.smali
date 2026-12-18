.class public final synthetic Lze0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lio/reactivex/disposables/Disposable;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze0;->a:Lio/reactivex/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lze0;->a:Lio/reactivex/disposables/Disposable;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;->W3(Lio/reactivex/disposables/Disposable;Landroid/content/DialogInterface;)V

    return-void
.end method
