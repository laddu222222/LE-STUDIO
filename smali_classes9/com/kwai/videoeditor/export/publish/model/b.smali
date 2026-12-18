.class public final Lcom/kwai/videoeditor/export/publish/model/b;
.super Ljava/lang/Object;

# interfaces
.implements Laz1;


# instance fields
.field public final a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/export/publish/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;Lcom/kwai/videoeditor/export/publish/model/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/publish/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportPublishModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mItemModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/model/b;->a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/model/b;->b:Lcom/kwai/videoeditor/export/publish/model/a;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/export/publish/model/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/model/b;->c(Lcom/kwai/videoeditor/export/publish/model/b;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/export/publish/model/b;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/model/b;->a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/model/b;->b:Lcom/kwai/videoeditor/export/publish/model/a;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->j1(Lcom/kwai/videoeditor/export/publish/model/a;Z)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->kwai_set_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/model/b;->c:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/model/b;->d:Landroid/view/View;

    new-instance v0, Lflk;

    invoke-direct {v0, p0}, Lflk;-><init>(Lcom/kwai/videoeditor/export/publish/model/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bind(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/model/b;->b(Landroid/view/View;)V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/model/b;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/model/b;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public getLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->share_custom_item_go_kwai_set:I

    return v0
.end method
