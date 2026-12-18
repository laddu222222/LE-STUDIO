.class public final Lcom/kwai/videoeditor/support/crop/material/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCropActionHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CropActionHelper.kt\ncom/kwai/videoeditor/support/crop/material/CropActionHelper\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,48:1\n254#2,2:49\n*S KotlinDebug\n*F\n+ 1 CropActionHelper.kt\ncom/kwai/videoeditor/support/crop/material/CropActionHelper\n*L\n21#1:49,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "replace"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/a;->a:Landroid/view/View;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/support/crop/material/a;->b:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/support/crop/material/a;->c:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/material/a;->d:Z

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/crop/material/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/a;->d(Lcom/kwai/videoeditor/support/crop/material/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/crop/material/a;ZLandroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/crop/material/a;->e(Lcom/kwai/videoeditor/support/crop/material/a;ZLandroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/support/crop/material/a;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/material/a;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/support/crop/material/a;ZLandroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    iget-boolean p3, p0, Lcom/kwai/videoeditor/support/crop/material/a;->b:Z

    xor-int/lit8 p3, p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/videoeditor/support/crop/material/a;->b:Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/crop/material/a;->h(ZLandroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/a;->a:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$id;->replace:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lye4;

    invoke-direct {v1, p0}, Lye4;-><init>(Lcom/kwai/videoeditor/support/crop/material/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/a;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->mute:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    xor-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/support/crop/material/a;->h(ZLandroid/widget/TextView;)V

    new-instance v1, Lze4;

    invoke-direct {v1, p0, p1, v0}, Lze4;-><init>(Lcom/kwai/videoeditor/support/crop/material/a;ZLandroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/a;->b:Z

    return v0
.end method

.method public final g(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/a;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final h(ZLandroid/widget/TextView;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/a;->b:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_mute:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_audio_toolbar_volume2:I

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/material/a;->d:Z

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lcom/kwai/videoeditor/support/crop/material/a;->d:Z

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/material/a;->b:Z

    if-eqz p1, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->origin_sound_switch_off_tip:I

    goto :goto_1

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$string;->origin_sound_switch_on_tip:I

    :goto_1
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method
