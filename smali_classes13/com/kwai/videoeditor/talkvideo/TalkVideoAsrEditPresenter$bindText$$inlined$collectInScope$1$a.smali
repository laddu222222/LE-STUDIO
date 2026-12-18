.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 TalkVideoAsrEditPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter\n*L\n1#1,48:1\n429#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/talkvideo/c;

.field public final synthetic b:Lj31;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/c;Lj31;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/talkvideo/c;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$1$a;->b:Lj31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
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

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/a;

    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/talkvideo/c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/c;->c()Lcom/kwai/videoeditor/talkvideo/a;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x14ffffff

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$1$a;->b:Lj31;

    invoke-virtual {p2}, Lj31;->e()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
