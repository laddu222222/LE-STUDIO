.class public final Lcom/kwai/videoeditor/widget/MoreStateEditText$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/MoreStateEditText;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 MoreStateEditText.kt\ncom/kwai/videoeditor/widget/MoreStateEditText\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,97:1\n236#2,8:98\n71#3:106\n77#4:107\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/MoreStateEditText;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/MoreStateEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/MoreStateEditText$d;->a:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/MoreStateEditText$d;->a:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    new-instance v0, Lcom/kwai/videoeditor/widget/MoreStateEditText$f;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/widget/MoreStateEditText$f;-><init>(Lcom/kwai/videoeditor/widget/MoreStateEditText;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/MoreStateEditText$d;->a:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->k(Lcom/kwai/videoeditor/widget/MoreStateEditText;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/MoreStateEditText$d;->a:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->j(Lcom/kwai/videoeditor/widget/MoreStateEditText;)V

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
