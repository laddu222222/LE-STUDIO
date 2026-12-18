.class public final Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar$initLimit$1$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar$initLimit$1$disposable$1;->this$0:Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar$initLimit$1$disposable$1;->invoke(Ljava/lang/Float;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Float;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar$initLimit$1$disposable$1;->this$0:Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getOnTouch()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar$initLimit$1$disposable$1;->this$0:Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getSeekBarChangeListener()Ln9k;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar$initLimit$1$disposable$1;->this$0:Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgressInternal()F

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Ln9k;->c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V

    :cond_0
    return-void
.end method
