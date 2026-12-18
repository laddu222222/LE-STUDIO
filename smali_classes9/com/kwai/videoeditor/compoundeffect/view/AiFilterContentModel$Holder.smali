.class public final Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;
.super Lbt1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# instance fields
.field public c:Z

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbt1;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder$flIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder$flIcon$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder$ivIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder$ivIcon$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder$ivNew$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder$ivNew$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder$downloadProgressView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder$downloadProgressView$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder$tvTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder$tvTitle$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder$borderSelect$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder$borderSelect$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder$aiRoot$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder$aiRoot$2;-><init>(Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->j:Lndc;

    return-void
.end method


# virtual methods
.method public final f()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final h()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    return-object v0
.end method

.method public final i()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final j()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final k()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final l()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->c:Z

    return v0
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel$Holder;->c:Z

    return-void
.end method
