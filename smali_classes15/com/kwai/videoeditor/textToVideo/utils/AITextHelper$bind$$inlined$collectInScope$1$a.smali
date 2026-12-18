.class public final Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 AITextHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/AITextHelper\n*L\n1#1,48:1\n166#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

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

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->e(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;)Landroid/widget/TextView;

    move-result-object p2

    const-string v0, ""

    if-eqz p1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$bind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->p()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
