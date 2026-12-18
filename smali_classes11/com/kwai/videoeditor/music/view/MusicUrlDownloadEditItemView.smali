.class public abstract Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicLocalItemView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLocalItemView.kt\ncom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,429:1\n49#2:430\n65#2,16:431\n93#2,3:447\n*S KotlinDebug\n*F\n+ 1 MusicLocalItemView.kt\ncom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView\n*L\n88#1:430\n88#1:431,16\n88#1:447,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public b:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->d(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->e(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;Landroid/view/View;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;->e()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const-string v0, "getText(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p1, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->c:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;->e()Landroid/widget/EditText;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->c(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->c(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;->d()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lz7f;

    invoke-direct {v1, p1, p0}, Lz7f;-><init>(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;->b()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ly7f;

    invoke-direct {v1, p1}, Ly7f;-><init>(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;->e()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->setSingleLine()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;->e()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$b;-><init>(Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;->f()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView$a;->c()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->b:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->b:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final g()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->music_local_url_download_edit_item:I

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->a:Z

    return v0
.end method

.method public final i()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->c:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final j(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->a:Z

    return-void
.end method

.method public final setDetailGuideClick(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->b:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setStartClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicUrlDownloadEditItemView;->c:Landroid/view/View$OnClickListener;

    return-void
.end method
