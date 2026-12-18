.class public abstract Lwf3;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwf3;->j(Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;)V

    return-void
.end method

.method public abstract b(Landroid/view/View;I)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c(Landroid/view/ViewGroup;I)Landroid/view/View;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract e()I
.end method

.method public final f(I)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lwf3;->g()Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;

    move-result-object v0

    invoke-virtual {p0, p1}, Lwf3;->h(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lwf3;->c(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lwf3;->a:Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract h(I)I
.end method

.method public final i()V
    .locals 1

    invoke-virtual {p0}, Lwf3;->g()Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->setAdapter(Lwf3;)V

    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwf3;->a:Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;

    return-void
.end method
