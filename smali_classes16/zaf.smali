.class public final Lzaf;
.super Lcom/kwai/videoeditor/support/crop/b;


# instance fields
.field public g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/crop/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzaf;->g:Landroid/view/View;

    return-object v0
.end method

.method public g(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/crop/b;->g(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ratio_switch_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lzaf;->g:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->crop_ratio_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lzaf;->h:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->ratio_switch_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lzaf;->i:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->ratio_switch_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lzaf;->j:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->original_sound_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lzaf;->k:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->original_sound_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lzaf;->l:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->original_sound_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lzaf;->m:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->beauty_check_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lzaf;->n:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->beauty_check_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lzaf;->o:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->beauty_check_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lzaf;->p:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->media_timeline:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    iput-object v0, p0, Lzaf;->q:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    sget v0, Lcom/kwai/videoeditor/R$id;->media_replace_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lzaf;->r:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->original_sound_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->beauty_check_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->kling_prompt_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lzaf;->s:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_redraw_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lzaf;->t:Landroid/view/View;

    return-void
.end method

.method public final n()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzaf;->s:Landroid/view/View;

    return-object v0
.end method

.method public final o()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzaf;->t:Landroid/view/View;

    return-object v0
.end method

.method public final p()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzaf;->n:Landroid/view/View;

    return-object v0
.end method

.method public final q()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzaf;->o:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final r()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzaf;->p:Landroid/widget/TextView;

    return-object v0
.end method

.method public final s()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzaf;->h:Landroid/view/View;

    return-object v0
.end method

.method public final t()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzaf;->i:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final u()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzaf;->j:Landroid/widget/TextView;

    return-object v0
.end method

.method public final v()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzaf;->r:Landroid/view/View;

    return-object v0
.end method

.method public final w()Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzaf;->q:Lcom/kwai/videoeditor/support/crop/material/MaterialTimeLineView;

    return-object v0
.end method

.method public final x()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzaf;->k:Landroid/view/View;

    return-object v0
.end method

.method public final y()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzaf;->l:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final z()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzaf;->m:Landroid/widget/TextView;

    return-object v0
.end method
