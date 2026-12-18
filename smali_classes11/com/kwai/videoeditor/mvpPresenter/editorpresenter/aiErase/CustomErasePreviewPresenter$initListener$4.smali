.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$initListener$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.aiErase.CustomErasePreviewPresenter$initListener$4"
    f = "CustomErasePreviewPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCustomErasePreviewPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomErasePreviewPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$initListener$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,383:1\n1863#2,2:384\n*S KotlinDebug\n*F\n+ 1 CustomErasePreviewPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$initListener$4\n*L\n115#1:384,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$initListener$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$initListener$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$initListener$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$initListener$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$initListener$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$initListener$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$initListener$4;->invoke(Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$initListener$4;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$initListener$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$a;->a()Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$a;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/CustomErasePreviewPresenter$a;->f()V

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
