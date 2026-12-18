.class public abstract Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicNetItemView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicNetItemView.kt\ncom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,525:1\n254#2,2:526\n252#2:528\n*S KotlinDebug\n*F\n+ 1 MusicNetItemView.kt\ncom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView\n*L\n244#1:526,2\n247#1:528\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public b:Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/Boolean;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->a:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->f(Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->g(Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->e(Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_0
    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;->c()Landroid/widget/CheckBox;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/CheckBox;->performClick()Z

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->e:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->d(Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->d(Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;->c()Landroid/widget/CheckBox;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->a:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;->c()Landroid/widget/CheckBox;

    move-result-object v0

    new-instance v1, Llue;

    invoke-direct {v1, p0}, Llue;-><init>(Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;->b()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ljue;

    invoke-direct {v1, p1}, Ljue;-><init>(Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;->e()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;->e()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lkue;

    invoke-direct {v1, p0}, Lkue;-><init>(Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;->d()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->c:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;->d()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_2

    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    const/4 v1, -0x2

    :goto_1
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView$a;->f()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->music_kwai_favorite_copyright_checkbox:I

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->a:Z

    return v0
.end method

.method public final i()Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-object v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->c:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final k()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->e:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->a:Z

    return-void
.end method

.method public final n(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->c:Ljava/lang/Boolean;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->d:Ljava/lang/String;

    return-void
.end method

.method public final setCopyRightCheckBoxListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0
    .param p1    # Landroid/widget/CompoundButton$OnCheckedChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->b:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public final setGuideClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicKwaiFavoriteCopyRightCheckBoxView;->e:Landroid/view/View$OnClickListener;

    return-void
.end method
