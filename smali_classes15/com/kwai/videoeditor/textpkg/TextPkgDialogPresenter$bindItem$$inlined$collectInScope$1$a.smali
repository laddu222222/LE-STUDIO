.class public final Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$bindItem$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$bindItem$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 TextPkgDialogPresenter.kt\ncom/kwai/videoeditor/textpkg/TextPkgDialogPresenter\n*L\n1#1,48:1\n301#2,2:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/VH;

.field public final synthetic b:Lcom/kwai/videoeditor/textpkg/TextPkgStyle;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/VH;Lcom/kwai/videoeditor/textpkg/TextPkgStyle;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$bindItem$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/utils/VH;

    iput-object p2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$bindItem$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/textpkg/TextPkgStyle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 1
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

    iget-object p2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$bindItem$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/utils/VH;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p2

    check-cast p2, Llul;

    invoke-virtual {p2}, Llul;->e()Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$bindItem$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/textpkg/TextPkgStyle;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textpkg/TextPkgStyle;->getStyleId()I

    move-result v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
