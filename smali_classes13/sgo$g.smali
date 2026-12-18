.class public Lsgo$g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsgo;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lkotlin/jvm/functions/Function3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;


# direct methods
.method public constructor <init>(Lsgo;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;)V
    .locals 0

    iput-object p2, p0, Lsgo$g;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, Lsgo$g;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;->Y5()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lsgo$g;->a()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    return-object v0
.end method
