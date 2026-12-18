.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 TalkVideoAsrEditPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter\n+ 3 RichText.kt\ncom/kwai/videoeditor/utils/RichTextKt\n*L\n1#1,48:1\n434#2,3:49\n437#2:54\n438#2:58\n439#2:65\n440#2:69\n441#2:72\n25#3,2:52\n42#3:55\n31#3,2:56\n50#3:59\n31#3,5:60\n33#3,3:66\n27#3,2:70\n*S KotlinDebug\n*F\n+ 1 TalkVideoAsrEditPresenter.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter\n*L\n436#1:52,2\n437#1:55\n437#1:56,2\n438#1:59\n438#1:60,5\n437#1:66,3\n436#1:70,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/talkvideo/c;

.field public final synthetic c:Lj31;

.field public final synthetic d:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;Lcom/kwai/videoeditor/talkvideo/c;Lj31;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$2$a;->b:Lcom/kwai/videoeditor/talkvideo/c;

    iput-object p3, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$2$a;->c:Lj31;

    iput-object p4, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$2$a;->d:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 7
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

    check-cast p1, Ljava/util/Set;

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->j4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_0

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object p1

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$2$a;->b:Lcom/kwai/videoeditor/talkvideo/c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/c;->c()Lcom/kwai/videoeditor/talkvideo/a;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$2$a;->c:Lj31;

    invoke-virtual {p2}, Lj31;->a()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$2$a;->c:Lj31;

    invoke-virtual {p2}, Lj31;->d()Landroid/widget/TextView;

    move-result-object p2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$2$a;->d:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    new-instance p1, Lanj;

    invoke-direct {p1}, Lanj;-><init>()V

    const v0, -0x8c9a3

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Lanj;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {p1}, Lanj;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$bindText$$inlined$collectInScope$2$a;->d:Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Lanj;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lanj;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v5, 0x21

    if-eq v3, v4, :cond_2

    invoke-virtual {p1}, Lanj;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Lanj;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v4, v2, v3, v6, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-virtual {p1}, Lanj;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-eq v0, v2, :cond_3

    invoke-virtual {p1}, Lanj;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lanj;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v2, v1, v0, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    invoke-virtual {p1}, Lanj;->a()Landroid/text/SpannableStringBuilder;

    move-result-object p1

    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
