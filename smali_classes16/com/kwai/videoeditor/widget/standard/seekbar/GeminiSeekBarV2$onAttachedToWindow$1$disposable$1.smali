.class public final Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2$onAttachedToWindow$1$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Liz7;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2$onAttachedToWindow$1$disposable$1;->this$0:Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liz7;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2$onAttachedToWindow$1$disposable$1;->invoke(Liz7;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Liz7;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2$onAttachedToWindow$1$disposable$1;->this$0:Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->c(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;)Lfz7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Liz7;->c()Z

    move-result v1

    invoke-virtual {p1}, Liz7;->a()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1}, Liz7;->b()Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lfz7;->y3(ZLjava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method
