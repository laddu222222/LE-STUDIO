.class public final Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog;
.super Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$a;,
        Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b;
    }
.end annotation


# static fields
.field public static final w:Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog;->w:Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$a;

    const-string v0, "LoadingProcessDialog"

    sput-object v0, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;-><init>()V

    return-void
.end method

.method public static final synthetic i1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog;->x:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public J0()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->L0()Lu5i;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    sget-object v2, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog;->x:Ljava/lang/String;

    const-string v3, "doCancel->callback:onProcessCancel"

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b;->h3()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/ktv/fragment/LoadingProcessDialog$b;->y0(Z)V

    goto :goto_1

    :cond_1
    invoke-super {p0}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->J0()V

    :goto_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/oneshot/dialog/OneShotProcessDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->background_image:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, "COVER_RES"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    if-eqz p2, :cond_1

    instance-of v0, p2, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method
