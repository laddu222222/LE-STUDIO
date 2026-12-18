.class public final Lcom/kwai/videoeditor/timeline/databinding/WidgetTimelineCornerLabelBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/databinding/WidgetTimelineCornerLabelBinding;->a:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/databinding/WidgetTimelineCornerLabelBinding;->a:Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/databinding/WidgetTimelineCornerLabelBinding;->a()Lcom/kwai/videoeditor/timeline/widget/label/CornerLabelView;

    move-result-object v0

    return-object v0
.end method
