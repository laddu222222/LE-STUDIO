.class public final Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->c(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$3\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 MusicLocalItemView.kt\ncom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView\n*L\n1#1,97:1\n78#2:98\n71#3:99\n89#4,9:100\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;

.field public final synthetic b:Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$b;->a:Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$b;->b:Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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

    iget-object p2, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$b;->a:Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->g()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p2, 0x0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$b;->b:Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$b;->b:Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;->d()Landroid/widget/ImageView;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_music_importdownload_enable:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$b;->b:Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;->b()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$b;->b:Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;->d()Landroid/widget/ImageView;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_music_importdownload:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method
