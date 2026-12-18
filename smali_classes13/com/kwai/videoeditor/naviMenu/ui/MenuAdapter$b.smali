.class public final Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->C(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnPreDraw$1\n+ 2 MenuAdapter.kt\ncom/kwai/videoeditor/naviMenu/ui/MenuAdapter\n*L\n1#1,411:1\n117#2,4:412\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

.field public final synthetic c:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

.field public final synthetic d:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$b;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$b;->b:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    iput-object p3, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$b;->c:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    iput-object p4, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$b;->d:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$b;->b:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->x(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$b;->c:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$b;->b:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->x(Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$b;->c:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$b;->b:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter;->B()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$b;->d:Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$ViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/naviMenu/ui/MenuAdapter$b;->c:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
