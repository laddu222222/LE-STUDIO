.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 TeleprompterSearchPresenter.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 5 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,97:1\n92#2,2:98\n94#2:102\n95#2,4:104\n774#3:100\n865#3:101\n866#3:103\n71#4:108\n77#5:109\n*S KotlinDebug\n*F\n+ 1 TeleprompterSearchPresenter.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter\n*L\n93#1:100\n93#1:101\n93#1:103\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;->getContent()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, p1, v5, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1, v5, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    if-eqz v5, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
