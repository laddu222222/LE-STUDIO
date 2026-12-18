.class public final synthetic Lmed;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

.field public final synthetic b:Lcom/kwai/component/mainpaging/entity/a;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Li44;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmed;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iput-object p2, p0, Lmed;->b:Lcom/kwai/component/mainpaging/entity/a;

    iput-object p3, p0, Lmed;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lmed;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lmed;->e:Li44;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    iget-object v0, p0, Lmed;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iget-object v1, p0, Lmed;->b:Lcom/kwai/component/mainpaging/entity/a;

    iget-object v2, p0, Lmed;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lmed;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lmed;->e:Li44;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->q(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
