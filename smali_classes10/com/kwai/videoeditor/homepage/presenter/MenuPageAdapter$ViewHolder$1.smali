.class public final Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->s()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->s()I

    move-result v0

    if-le v0, v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->s()I

    move-result v0

    rem-int/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->s()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder$1;->invoke(I)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
