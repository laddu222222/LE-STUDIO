.class public final Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$lambda$6$bind$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$lambda$6$bind$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 TalkPkgToolPresenter.kt\ncom/kwai/videoeditor/tool/TalkPkgToolPresenterKt\n*L\n1#1,48:1\n239#2,2:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/VH;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/VH;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$lambda$6$bind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/utils/VH;

    iput p2, p0, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$lambda$6$bind$$inlined$collectInScope$1$a;->b:I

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

    check-cast p1, [Ljava/lang/Boolean;

    iget-object p2, p0, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$lambda$6$bind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/utils/VH;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p2

    check-cast p2, Lbno;

    invoke-virtual {p2}, Lbno;->a()Landroid/view/View;

    move-result-object p2

    iget v0, p0, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$lambda$6$bind$$inlined$collectInScope$1$a;->b:I

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
