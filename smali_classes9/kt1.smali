.class public abstract Lkt1;
.super Ljava/lang/Object;

# interfaces
.implements Lxh7;


# instance fields
.field public a:Z

.field public b:Lhh7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lph7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhh7;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lhh7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lkt1;->b:Lhh7;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lkt1;->a:Z

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lkt1;->a:Z

    return v0
.end method

.method public c()Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils;

    invoke-virtual {p0}, Lkt1;->m()Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;->getPreemptiveMode()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;->LEVEL:Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils;->a(Ljava/lang/String;Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;)Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lkt1;->m()Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;->getPageNames()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public dismiss()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lkt1;->c:Lph7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lph7;->dismiss()V

    :cond_0
    return-void
.end method

.method public f()Z
    .locals 1

    invoke-virtual {p0}, Lkt1;->m()Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;->getShowInPageView()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lxh7$a;->a(Lxh7;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public getPriority()I
    .locals 1

    invoke-virtual {p0}, Lkt1;->m()Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;->getPriority()I

    move-result v0

    return v0
.end method

.method public getType()Lcom/kwai/videoeditor/floatViewManager/FloatViewType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils;

    invoke-virtual {p0}, Lkt1;->m()Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;->getType()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/floatViewManager/FloatViewType;->Dialog:Lcom/kwai/videoeditor/floatViewManager/FloatViewType;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/floatViewManager/FloatViewUtils;->b(Ljava/lang/String;Lcom/kwai/videoeditor/floatViewManager/FloatViewType;)Lcom/kwai/videoeditor/floatViewManager/FloatViewType;

    move-result-object v0

    return-object v0
.end method

.method public h()Lhh7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkt1;->b:Lhh7;

    return-object v0
.end method

.method public i()Z
    .locals 1

    invoke-virtual {p0}, Lkt1;->m()Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;->getPersistAcrossPages()Z

    move-result v0

    return v0
.end method

.method public j(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Z
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrh7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkt1;->c:Lph7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lph7;->dismiss()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lkt1;->l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;

    move-result-object p3

    iput-object p3, p0, Lkt1;->c:Lph7;

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getId()I

    move-result p2

    invoke-interface {p3, p1, p2}, Lph7;->b(Landroidx/fragment/app/FragmentActivity;I)V

    :cond_1
    iget-object p1, p0, Lkt1;->c:Lph7;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public k(Lhh7;)V
    .locals 1
    .param p1    # Lhh7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkt1;->b:Lhh7;

    return-void
.end method

.method public abstract l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lrh7;)Lph7;
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrh7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract m()Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final n()Lph7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkt1;->c:Lph7;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lxh7;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> currentPage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkt1;->h()Lhh7;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",pageNames:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkt1;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkt1;->getType()Lcom/kwai/videoeditor/floatViewManager/FloatViewType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priority:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkt1;->getPriority()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", preemptiveMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkt1;->c()Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
