.class public final Lcom/kwai/videoeditor/widget/ViewExKt$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/ViewExKt;->f(Landroid/view/View;Ljava/util/List;ZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/ViewExKt$d;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/ViewExKt$d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/ViewExKt$b;->a:Lcom/kwai/videoeditor/widget/ViewExKt$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/ViewExKt$b;->a:Lcom/kwai/videoeditor/widget/ViewExKt$d;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/ViewExKt$d;->a(Landroid/view/View;)V

    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/ViewExKt$b;->a:Lcom/kwai/videoeditor/widget/ViewExKt$d;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/ViewExKt$d;->a(Landroid/view/View;)V

    return-void
.end method
