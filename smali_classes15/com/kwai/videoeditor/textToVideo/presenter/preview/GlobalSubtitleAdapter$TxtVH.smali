.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;
.super Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TxtVH"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVSubtitleTabPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVSubtitleTabPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,215:1\n254#2,2:216\n254#2,2:218\n*S KotlinDebug\n*F\n+ 1 TTVSubtitleTabPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH\n*L\n202#1:216,2\n203#1:218,2\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/TextView;

.field public final synthetic g:Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;->g:Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$VH;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;Landroid/view/View;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->txt:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;->b:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->edit_bg:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;->c:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->edit:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;->d:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->border:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;->e:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;->f:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic o(ZLcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;->p(ZLcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;Landroid/view/View;)V

    return-void
.end method

.method public static final p(ZLcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->y()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->P()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-static {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->y()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->c0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-static {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public m(ILcom/kwai/videoeditor/proto/kn/TTVSubtitle;)V
    .locals 7
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;->f:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$string;->subtitle_position:I

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;->g:Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;->w()J

    move-result-wide v5

    cmp-long p1, v0, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;->c:Landroid/view/View;

    const-string v0, "bg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    if-eqz v2, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;->d:Landroid/view/View;

    const-string v1, "edit"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;->e:Landroid/view/View;

    if-eqz v2, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;->g:Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;

    new-instance v1, Lb48;

    invoke-direct {v1, v2, v0, p2}, Lb48;-><init>(ZLcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
