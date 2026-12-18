.class public final Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter$initListener$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter$initListener$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 CoverEditorBottomMenuPresenter.kt\ncom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,48:1\n187#2:49\n188#2,2:52\n190#2,3:55\n254#3,2:50\n252#3:54\n*S KotlinDebug\n*F\n+ 1 CoverEditorBottomMenuPresenter.kt\ncom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter\n*L\n187#1:50,2\n189#1:54\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter$initListener$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 6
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

    check-cast p1, Ljava/lang/Long;

    iget-object p2, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter$initListener$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;->f4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;)Landroid/widget/TextView;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    const/16 p1, 0x8

    :goto_2
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter$initListener$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;->i4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter$initListener$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;->f4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter$initListener$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;->g4(Lcom/kwai/videoeditor/cover/presenter/CoverEditorBottomMenuPresenter;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
