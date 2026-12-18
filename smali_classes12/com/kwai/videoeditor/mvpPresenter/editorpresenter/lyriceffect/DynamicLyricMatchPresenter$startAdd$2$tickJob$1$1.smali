.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.lyriceffect.DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1"
    f = "DynamicLyricMatchPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cnt:J

.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;->$cnt:J

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;->$cnt:J

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;-><init>(JLcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;->I$0:I

    return-object v0
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;->I$0:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;->$cnt:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    const-wide v2, 0x4058c00000000000L    # 99.0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v0

    double-to-int v0, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-long v0, p1

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter$startAdd$2$tickJob$1$1;->$cnt:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
