.class public final Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$doInitAfterViewCreated$$inlined$collectWhenCreated$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$doInitAfterViewCreated$$inlined$collectWhenCreated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectWhenCreated$1$1\n+ 2 PlaceholderFragment.kt\ncom/kwai/videoeditor/vega/tab/PlaceholderFragment\n*L\n1#1,21:1\n200#2,11:22\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$doInitAfterViewCreated$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$doInitAfterViewCreated$$inlined$collectWhenCreated$2$a;->b:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Integer;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "collect midBetweenTabDiffY:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabKey:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$doInitAfterViewCreated$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment;->I0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PlaceholderFragment"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$doInitAfterViewCreated$$inlined$collectWhenCreated$2$a;->b:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;

    const/4 v0, 0x4

    invoke-interface {p2, v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;->b(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$doInitAfterViewCreated$$inlined$collectWhenCreated$2$a;->b:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    new-instance v0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$doInitAfterViewCreated$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$doInitAfterViewCreated$$inlined$collectWhenCreated$2$a;->b:Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/tab/PlaceholderFragment$doInitAfterViewCreated$2$1;-><init>(Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;)V

    invoke-interface {p2, p1, v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView$b;->a(FLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
