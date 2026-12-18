.class public final Lcom/kwai/videoeditor/libwidget/databinding/CommonTabLayoutBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/libwidget/databinding/CommonTabLayoutBinding;->a:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/libwidget/databinding/CommonTabLayoutBinding;->a:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/libwidget/databinding/CommonTabLayoutBinding;->a()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    return-object v0
.end method
