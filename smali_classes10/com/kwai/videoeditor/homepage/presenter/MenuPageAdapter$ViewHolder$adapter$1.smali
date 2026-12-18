.class public final Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$adapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;-><init>(Landroid/view/View;Landroid/app/Activity;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$adapter$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$adapter$1;->invoke(Landroid/view/View;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$adapter$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->q()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
